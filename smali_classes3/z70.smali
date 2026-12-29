.class public final Lz70;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e0(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lkx;)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    sget-object p2, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->Companion:Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPanoramic()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    add-int/lit8 v0, v0, -0xb

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isLapse()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    add-int/lit8 v0, v0, -0xe

    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isContinuousShoot()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/lit8 v0, v0, -0x1b

    .line 65
    .line 66
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    sget-object v2, Ls44;->a:Ls44;

    .line 72
    .line 73
    invoke-virtual {v2}, Ls44;->b()Ll02;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ll02;->g:Ll02;

    .line 78
    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTake8K()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    add-int/lit8 v0, v0, -0x8

    .line 92
    .line 93
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_3
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getTakePhotoSsList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->Companion:Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sget-object v2, Lu10;->t:Lu10;

    .line 114
    .line 115
    invoke-virtual {v2}, Lu10;->f()Lkx;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne p2, v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    add-int/lit8 v0, v0, -0x1

    .line 126
    .line 127
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_5
    sget-object v2, Lu10;->n:Lu10;

    .line 133
    .line 134
    invoke-virtual {v2}, Lu10;->f()Lkx;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne p2, v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    add-int/lit8 v0, v0, -0x2

    .line 145
    .line 146
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_6
    sget-object v2, Lu10;->s:Lu10;

    .line 152
    .line 153
    invoke-virtual {v2}, Lu10;->f()Lkx;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne p2, v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    add-int/lit8 v0, v0, -0x4

    .line 164
    .line 165
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_7
    sget-object v2, Lu10;->l:Lu10;

    .line 171
    .line 172
    invoke-virtual {v2}, Lu10;->f()Lkx;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne p2, v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    add-int/lit8 v0, v0, -0x5

    .line 183
    .line 184
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :cond_8
    sget-object v2, Lu10;->m:Lu10;

    .line 190
    .line 191
    invoke-virtual {v2}, Lu10;->f()Lkx;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne p2, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    add-int/lit8 v0, v0, -0x8

    .line 202
    .line 203
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :cond_9
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_a
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->Companion:Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getRecordSsList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method
