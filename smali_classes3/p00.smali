.class public final Lp00;
.super Lzk;
.source "SourceFile"


# instance fields
.field public final c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;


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
    iput-object v0, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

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
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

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
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 29
    .line 30
    add-int/lit8 v0, p2, 0x2

    .line 31
    .line 32
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsUp(I)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 40
    .line 41
    add-int/lit8 v0, p2, 0x4

    .line 42
    .line 43
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsDown(I)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 51
    .line 52
    add-int/lit8 v0, p2, 0x6

    .line 53
    .line 54
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setIsoValue(I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 62
    .line 63
    add-int/lit8 v0, p2, 0x8

    .line 64
    .line 65
    aget-byte v0, p1, v0

    .line 66
    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v1

    .line 72
    :goto_1
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setMwbMode(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 76
    .line 77
    add-int/lit8 v0, p2, 0x9

    .line 78
    .line 79
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getWbValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-int/lit8 v0, v0, 0x64

    .line 93
    .line 94
    mul-int/lit8 v0, v0, 0x64

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 100
    .line 101
    add-int/lit8 p2, p2, 0xb

    .line 102
    .line 103
    aget-byte p1, p1, p2

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_2
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setManualExp(Z)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string p2, "\u8bbe\u7f6e\u76f8\u673a\u767d\u5e73\u8861\u548c\u66dd\u5149\u4fe1\u606f\u6210\u529f "

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string p2, "\u8bbe\u7f6e\u76f8\u673a\u767d\u5e73\u8861\u548c\u66dd\u5149\u4fe1\u606f\u5931\u8d25 "

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lzk;->f()Lrx;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;
    .locals 1

    .line 1
    iget-object v0, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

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
    const-string v1, "CamRevSetWBInfo"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lp00;->c:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzk;->f()Lrx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
