.class public final Lx00;
.super Lzk;
.source "SourceFile"


# instance fields
.field public final c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

.field public d:Lb80;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    sget-object v0, Lb80;->b:Lb80;

    .line 17
    .line 18
    iput-object v0, p0, Lx00;->d:Lb80;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lx00;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lx00;

    .line 12
    .line 13
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 14
    .line 15
    iget-object p1, p1, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    new-instance v1, Lsk4;

    .line 17
    .line 18
    sget-object v2, Lc80;->c:Lc80$a;

    .line 19
    .line 20
    sget-object v3, Lx20;->b:Lx20$a;

    .line 21
    .line 22
    aget-byte p3, p1, p3

    .line 23
    .line 24
    invoke-virtual {v3, p3}, Lx20$a;->a(B)Lx20;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    add-int/lit8 v3, p2, 0x2

    .line 29
    .line 30
    aget-byte v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v2, p3, v3}, Lc80$a;->a(Lx20;B)Lc80;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v2, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p3, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p3, p2, 0x3

    .line 53
    .line 54
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    int-to-long v1, p3

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam1(J)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p3, p2, 0x5

    .line 69
    .line 70
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-long v1, p3

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam2(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 p3, p2, 0x7

    .line 85
    .line 86
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    int-to-long v1, p3

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam3(J)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p3, p2, 0x9

    .line 101
    .line 102
    sget-object v0, Lb80;->a:Lb80$a;

    .line 103
    .line 104
    aget-byte p3, p1, p3

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-ne p3, v1, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v1, 0x0

    .line 111
    :goto_0
    iget-object p3, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lc80;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p3}, Lb80$a;->a(ZLc80;)Lb80;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p0, Lx00;->d:Lb80;

    .line 128
    .line 129
    add-int/lit8 p2, p2, 0xa

    .line 130
    .line 131
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    iput-wide p1, p0, Lx00;->e:J

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    const-string p1, "\u8bbe\u7f6e\u62cd\u7167\u6a21\u5f0f\u5931\u8d25"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Lx00;->d:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx00;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamRevTakePhoto(cameraProMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", cameraState="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lx00;->d:Lb80;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " , error:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lzk;->f()Lrx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
