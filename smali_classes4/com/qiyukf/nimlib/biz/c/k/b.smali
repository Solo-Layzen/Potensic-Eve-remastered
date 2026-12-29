.class public final Lcom/qiyukf/nimlib/biz/c/k/b;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->g()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/g;->j()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/g;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/g;->l()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/qiyukf/nimlib/biz/d/j/f;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/d/j/f;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v4, Lcom/qiyukf/nimlib/session/q;

    .line 61
    .line 62
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/qiyukf/nimlib/session/q;-><init>(JZLjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/m;

    .line 70
    .line 71
    new-instance v0, Lcom/qiyukf/nimlib/session/p;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/m;->j()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/m;->k()Lcom/qiyukf/nimlib/session/o;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/session/p;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;Lcom/qiyukf/nimlib/session/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/p;->getKey()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->c(Lcom/qiyukf/nimlib/session/p;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/t;

    .line 106
    .line 107
    new-instance v0, Lcom/qiyukf/nimlib/session/p;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/t;->j()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/t;->k()Lcom/qiyukf/nimlib/session/o;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/session/p;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;Lcom/qiyukf/nimlib/session/o;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/p;->getKey()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/p;->a()Lcom/qiyukf/nimlib/session/o;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/o;->getExt()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/o;->getUpdateTime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v2, p1, v3, v4, v5}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->b(Lcom/qiyukf/nimlib/session/p;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/b;

    .line 156
    .line 157
    new-instance v0, Lcom/qiyukf/nimlib/session/p;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/b;->j()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/b;->k()Lcom/qiyukf/nimlib/session/o;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, v2, p1}, Lcom/qiyukf/nimlib/session/p;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;Lcom/qiyukf/nimlib/session/o;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/p;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/n;

    .line 186
    .line 187
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/j/l;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/j/l;->i()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/n;->j()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_5
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/u;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/u;->j()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/qiyukf/nimlib/biz/d/j/p;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/d/j/p;->i()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/d/j/p;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v3}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v4, v3, v2, v0, v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/c;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/c;->j()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/j/b;

    .line 282
    .line 283
    new-instance v9, Lcom/qiyukf/nimlib/session/p;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/j/b;->i()Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    new-instance v2, Lcom/qiyukf/nimlib/session/o;

    .line 290
    .line 291
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/j/b;->j()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-wide v7, v5

    .line 300
    invoke-direct/range {v2 .. v8}, Lcom/qiyukf/nimlib/session/o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v9, v10, v2}, Lcom/qiyukf/nimlib/session/p;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;Lcom/qiyukf/nimlib/session/o;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x73
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
