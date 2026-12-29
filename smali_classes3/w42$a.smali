.class public final Lw42$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw42$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BII)Lw42;
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte v0, p1, p2

    .line 7
    .line 8
    invoke-static {}, Lw42;->a()B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_8

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    invoke-static {}, Lw42;->b()B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_8

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    aget-byte v0, p1, v0

    .line 28
    .line 29
    invoke-static {}, Lw42;->c()B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_8

    .line 34
    .line 35
    add-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    aget-byte v0, p1, v0

    .line 38
    .line 39
    invoke-static {}, Lw42;->d()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, p2, 0xa

    .line 48
    .line 49
    aget-byte v0, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v0, v3, :cond_1

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    add-int/lit8 v3, p2, 0xb

    .line 61
    .line 62
    aget-byte v3, p1, v3

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    if-eq v3, v1, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    if-ne v3, v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lvc3;->b:Lvc3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v1, Lvc3;->a:Lvc3;

    .line 75
    .line 76
    :goto_0
    add-int/lit8 v3, p2, 0xc

    .line 77
    .line 78
    invoke-static {p1, v3}, Lbm4;->s([BI)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/lit8 v4, p2, 0x10

    .line 83
    .line 84
    invoke-static {p1, v4}, Lbm4;->s([BI)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ltz v3, :cond_8

    .line 89
    .line 90
    if-ltz v4, :cond_8

    .line 91
    .line 92
    if-le v4, v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_4
    add-int/lit8 v2, p2, 0x18

    .line 97
    .line 98
    add-int/lit8 v5, p2, 0x17

    .line 99
    .line 100
    add-int/2addr v5, v3

    .line 101
    if-le v5, p3, :cond_5

    .line 102
    .line 103
    new-instance p1, Lw42;

    .line 104
    .line 105
    invoke-direct {p1}, Lw42;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 p2, -0x1

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lw42;->n(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    add-int/lit8 p3, p2, 0x14

    .line 118
    .line 119
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-static {p1, v2, v4}, Loq0;->a([BII)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eq p3, v5, :cond_6

    .line 128
    .line 129
    const-string p2, "liveview crc\u9519\u8bef!!"

    .line 130
    .line 131
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lw42;

    .line 135
    .line 136
    invoke-direct {p2}, Lw42;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 p3, -0x2

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Lw42;->n(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lw42;->m(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Lw42;->o(Lvc3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v3}, Lw42;->q(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v4}, Lw42;->r(I)V

    .line 157
    .line 158
    .line 159
    new-instance p3, Lvd5;

    .line 160
    .line 161
    invoke-direct {p3, p1, v2, v4}, Lvd5;-><init>([BII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Lw42;->p(Lvd5;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_6
    new-instance p3, Lw42;

    .line 169
    .line 170
    invoke-direct {p3}, Lw42;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Lw42;->m(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v1}, Lw42;->o(Lvc3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Lw42;->q(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v4}, Lw42;->r(I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lvd5;

    .line 186
    .line 187
    invoke-direct {v1, p1, v2, v4}, Lvd5;-><init>([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v1}, Lw42;->p(Lvd5;)V

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    add-int/lit8 v0, p2, 0x4

    .line 196
    .line 197
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3, v0}, Lw42;->u(Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v0, p2, 0x6

    .line 209
    .line 210
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p3, v0}, Lw42;->t(Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 p2, p2, 0x8

    .line 222
    .line 223
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p3, p1}, Lw42;->s(Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-object p3

    .line 235
    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b([BII)Lw42;
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte v0, p1, p2

    .line 7
    .line 8
    invoke-static {}, Lw42;->a()B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_a

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    invoke-static {}, Lw42;->b()B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_a

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    aget-byte v0, p1, v0

    .line 28
    .line 29
    invoke-static {}, Lw42;->c()B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_a

    .line 34
    .line 35
    add-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    aget-byte v0, p1, v0

    .line 38
    .line 39
    invoke-static {}, Lw42;->d()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, p2, 0xa

    .line 48
    .line 49
    aget-byte v0, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v0, v3, :cond_1

    .line 58
    .line 59
    const-string p1, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e \u6570\u636e\u7c7b\u578b\u4e0d\u5bf9"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_1
    add-int/lit8 v3, p2, 0xb

    .line 66
    .line 67
    aget-byte v3, p1, v3

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    if-eq v3, v1, :cond_2

    .line 72
    .line 73
    const-string p1, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e \u4fdd\u7559\u5b57\u8282\u4e0d\u5bf9"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    if-ne v3, v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lvc3;->b:Lvc3;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v1, Lvc3;->a:Lvc3;

    .line 85
    .line 86
    :goto_0
    add-int/lit8 v3, p2, 0xc

    .line 87
    .line 88
    invoke-static {p1, v3}, Lbm4;->s([BI)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/lit8 v4, p2, 0x10

    .line 93
    .line 94
    invoke-static {p1, v4}, Lbm4;->s([BI)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ltz v3, :cond_9

    .line 99
    .line 100
    if-ltz v4, :cond_9

    .line 101
    .line 102
    if-le v4, v3, :cond_4

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    add-int/lit8 v2, p2, 0x18

    .line 107
    .line 108
    add-int/lit8 v5, p2, 0x17

    .line 109
    .line 110
    add-int/2addr v5, v3

    .line 111
    if-le v5, p3, :cond_5

    .line 112
    .line 113
    const-string p1, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e \u603b\u957f\u5ea6\u4e0d\u5bf9"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lw42;

    .line 119
    .line 120
    invoke-direct {p1}, Lw42;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 p2, -0x1

    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lw42;->n(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    add-int/lit8 p3, p2, 0x14

    .line 133
    .line 134
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p1, v2, v4}, Loq0;->a([BII)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eq p3, v5, :cond_7

    .line 143
    .line 144
    new-instance v6, Lw42;

    .line 145
    .line 146
    invoke-direct {v6}, Lw42;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v7, -0x2

    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v6, v7}, Lw42;->n(Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Lw42;->m(B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Lw42;->o(Lvc3;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v3}, Lw42;->q(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v4}, Lw42;->r(I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lvd5;

    .line 170
    .line 171
    invoke-direct {v1, p1, v2, v4}, Lvd5;-><init>([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Lw42;->p(Lvd5;)V

    .line 175
    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    add-int/lit8 v0, p2, 0x4

    .line 180
    .line 181
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Lw42;->u(Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, p2, 0x6

    .line 193
    .line 194
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v6, v0}, Lw42;->t(Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 p2, p2, 0x8

    .line 206
    .line 207
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v6, p1}, Lw42;->s(Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string p2, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e crc\u4e0d\u5bf9 dataCRC32:"

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {p3}, Lbm4;->E(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p2, " calCRC32:"

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Lbm4;->E(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, " payloadLen:"

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p2, " realPayloadLen:"

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p2, " Order:"

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lw42;->j()Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v6

    .line 283
    :cond_7
    new-instance p3, Lw42;

    .line 284
    .line 285
    invoke-direct {p3}, Lw42;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, v0}, Lw42;->m(B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, v1}, Lw42;->o(Lvc3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, v3}, Lw42;->q(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, v4}, Lw42;->r(I)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lvd5;

    .line 301
    .line 302
    invoke-direct {v1, p1, v2, v4}, Lvd5;-><init>([BII)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, v1}, Lw42;->p(Lvd5;)V

    .line 306
    .line 307
    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    add-int/lit8 v0, p2, 0x4

    .line 311
    .line 312
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p3, v0}, Lw42;->u(Ljava/lang/Integer;)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v0, p2, 0x6

    .line 324
    .line 325
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p3, v0}, Lw42;->t(Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 p2, p2, 0x8

    .line 337
    .line 338
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p3, p1}, Lw42;->s(Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    return-object p3

    .line 350
    :cond_9
    :goto_1
    const-string p1, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e \u957f\u5ea6\u4e0d\u5bf9"

    .line 351
    .line 352
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :cond_a
    :goto_2
    const-string p1, "\u6536\u52304G\u9884\u89c8\u6d41\u6570\u636e \u6807\u8bc6\u7b26\u4e0d\u5bf9"

    .line 357
    .line 358
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v2
.end method
