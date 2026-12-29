.class public final Lpy;
.super Lzk;
.source "SourceFile"


# instance fields
.field public final c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 5
    .line 6
    const/16 v12, 0x7ff

    .line 7
    .line 8
    const/4 v13, 0x0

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
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v0 .. v13}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;-><init>(ZZZZZZZZZIIILn01;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 24
    .line 25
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
    if-eqz v0, :cond_a

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {v1, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setWaterMarkerOpen(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lbm4;->k(BI)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setPhotoGpsOpen(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v0, v3}, Lbm4;->k(BI)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v5, v4, :cond_2

    .line 54
    .line 55
    move v5, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v2

    .line 58
    :goto_2
    invoke-virtual {v1, v5}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setPreviewOpen(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v5, v4, :cond_3

    .line 69
    .line 70
    move v5, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v2

    .line 73
    :goto_3
    invoke-virtual {v1, v5}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setHighJpegOpen(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v5, v4, :cond_4

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v5, v2

    .line 88
    :goto_4
    invoke-virtual {v1, v5}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setH265Open(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v4, :cond_5

    .line 99
    .line 100
    move v5, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v5, v2

    .line 103
    :goto_5
    invoke-virtual {v1, v5}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setH265PreviewOpen(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ne v5, v4, :cond_6

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v5, v2

    .line 118
    :goto_6
    invoke-virtual {v1, v5}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setDefog(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v4, :cond_7

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move v0, v2

    .line 133
    :goto_7
    invoke-virtual {v1, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setTargetAutoCenter(Z)V

    .line 134
    .line 135
    .line 136
    add-int/2addr p3, p2

    .line 137
    add-int/2addr p2, v3

    .line 138
    if-le p3, p2, :cond_9

    .line 139
    .line 140
    aget-byte p1, p1, p2

    .line 141
    .line 142
    iget-object p2, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lbm4;->k(BI)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-ne p1, v4, :cond_8

    .line 149
    .line 150
    move v2, v4

    .line 151
    :cond_8
    invoke-virtual {p2, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setRemoteSemiButton(Z)V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :cond_a
    const-string p1, "\u83b7\u53d6\u3001\u8bbe\u7f6e\u76f8\u673a\u529f\u80fd\u5f00\u5173\u5931\u8d25"

    .line 156
    .line 157
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CameraFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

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
    const-string v1, "CamRevCameraFunction(cameraFunction="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lpy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
