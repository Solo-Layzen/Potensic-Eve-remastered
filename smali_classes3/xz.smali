.class public final Lxz;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 5
    .line 6
    const/16 v9, 0xff

    .line 7
    .line 8
    const/4 v10, 0x0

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
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;-><init>(ZZZZZZZZILn01;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "CamRevPowerSelfTestResult \u6210\u529f data:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, p2, -0x7

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x8

    .line 25
    .line 26
    invoke-static {p1, v1, p3}, Lbm4;->f([BII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 41
    .line 42
    add-int/lit8 v0, p2, 0x1

    .line 43
    .line 44
    aget-byte v1, p1, v0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2}, Lbm4;->k(BI)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v1, v3, :cond_0

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v2

    .line 57
    :goto_0
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->setCameraError(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 61
    .line 62
    aget-byte v1, p1, v0

    .line 63
    .line 64
    invoke-static {v1, v3}, Lbm4;->k(BI)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v3, :cond_1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v2

    .line 73
    :goto_1
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->setOpticalFlowCameraError(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 77
    .line 78
    aget-byte v1, p1, v0

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v1, v4}, Lbm4;->k(BI)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v3, :cond_2

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v1, v2

    .line 90
    :goto_2
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->setDpcHighError(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 94
    .line 95
    aget-byte v1, p1, v0

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-static {v1, v5}, Lbm4;->k(BI)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v3, :cond_3

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move v1, v2

    .line 107
    :goto_3
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->setDpcDarkSpotError(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 111
    .line 112
    aget-byte v0, p1, v0

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v3, :cond_4

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v0, v2

    .line 124
    :goto_4
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->setFpcCorrectStateError(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 128
    .line 129
    add-int/2addr p2, v4

    .line 130
    aget-byte v0, p1, p2

    .line 131
    .line 132
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v3, :cond_5

    .line 137
    .line 138
    move v0, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move v0, v2

    .line 141
    :goto_5
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->set1080PCorrect(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 145
    .line 146
    aget-byte v0, p1, p2

    .line 147
    .line 148
    invoke-static {v0, v3}, Lbm4;->k(BI)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v3, :cond_6

    .line 153
    .line 154
    move v0, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move v0, v2

    .line 157
    :goto_6
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->set4KCorrect(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 161
    .line 162
    aget-byte p1, p1, p2

    .line 163
    .line 164
    invoke-static {p1, v4}, Lbm4;->k(BI)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v3, :cond_7

    .line 169
    .line 170
    move v2, v3

    .line 171
    :cond_7
    invoke-virtual {p3, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->set4_3Correct(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string p2, "CamRevPowerSelfTestResult \u5931\u8d25 result ="

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lzk;->g()Lrx;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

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
    const-string v1, "CamRevPowerSelfTestResult(errorResult="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " result ="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzk;->g()Lrx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
