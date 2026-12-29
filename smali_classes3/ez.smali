.class public final Lez;
.super Lzk;
.source "SourceFile"


# instance fields
.field public final c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 5
    .line 6
    const/16 v8, 0x7f

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;-><init>(ZIIIZIZILn01;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 3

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
    if-eqz p3, :cond_3

    .line 11
    .line 12
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setManualMode(Z)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p3, p2, 0x2

    .line 29
    .line 30
    aget-byte p3, p1, p3

    .line 31
    .line 32
    invoke-static {p3}, Lbm4;->w(B)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lez;->d:I

    .line 37
    .line 38
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x3

    .line 41
    .line 42
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsUp(I)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 50
    .line 51
    add-int/lit8 v0, p2, 0x5

    .line 52
    .line 53
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsDown(I)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0x7

    .line 63
    .line 64
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setIsoValue(I)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 72
    .line 73
    add-int/lit8 v0, p2, 0x9

    .line 74
    .line 75
    aget-byte v0, p1, v0

    .line 76
    .line 77
    if-ne v0, v2, :cond_1

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v1

    .line 82
    :goto_1
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setMwbMode(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 86
    .line 87
    add-int/lit8 v0, p2, 0xa

    .line 88
    .line 89
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getWbValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    div-int/lit8 v0, v0, 0x64

    .line 103
    .line 104
    mul-int/lit8 v0, v0, 0x64

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 110
    .line 111
    add-int/lit8 p2, p2, 0xc

    .line 112
    .line 113
    aget-byte p1, p1, p2

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_2
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setManualExp(Z)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p2, "\u83b7\u53d6\u76f8\u673a\u767d\u5e73\u8861\u548c\u66dd\u5149\u4fe1\u606f "

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    const-string p1, "\u83b7\u53d6\u76f8\u673a\u767d\u5e73\u8861\u548c\u66dd\u5149\u4fe1\u606f\u5931\u8d25"

    .line 145
    .line 146
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;
    .locals 1

    .line 1
    iget-object v0, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "CamRevGetWBInfo(cameraWB="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lez;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", exposureEv="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lez;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ") "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
