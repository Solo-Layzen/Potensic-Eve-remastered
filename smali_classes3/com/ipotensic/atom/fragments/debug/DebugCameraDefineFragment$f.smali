.class public final Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Luy;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-le v0, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v2, "DebugCameraDefineFragme"

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lzk;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v3, " FPN\u68c0\u6d4b"

    .line 62
    .line 63
    const-string v4, "\u5f00\u59cb"

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v1

    .line 80
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lu10;

    .line 85
    .line 86
    invoke-virtual {v0}, Lu10;->r()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, "\u767d\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u6210\u529f,\u574f\u70b9\u6570\uff1a"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Luy;->m()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v1, v5, v6}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Luy;->m()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ne p1, v1, :cond_1

    .line 191
    .line 192
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const/4 v1, 0x3

    .line 199
    if-ne p1, v1, :cond_3

    .line 200
    .line 201
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-direct {p1, v1, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_1
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-direct {p1, v1, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 342
    .line 343
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    sub-int/2addr v0, v1

    .line 365
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lu10;

    .line 370
    .line 371
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 376
    .line 377
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 378
    .line 379
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v6, "\u767d\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25"

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-direct {v0, v1, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 426
    .line 427
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 435
    .line 436
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v0, v1, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 489
    .line 490
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 498
    .line 499
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 500
    .line 501
    .line 502
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 503
    .line 504
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/4 v3, 0x2

    .line 515
    if-ne v0, v3, :cond_b

    .line 516
    .line 517
    invoke-virtual {p1}, Lzk;->h()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/4 v3, 0x0

    .line 522
    if-eqz v0, :cond_9

    .line 523
    .line 524
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 525
    .line 526
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 536
    .line 537
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 542
    .line 543
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    sub-int/2addr v4, v1

    .line 548
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lu10;

    .line 553
    .line 554
    invoke-virtual {v0}, Lu10;->r()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 559
    .line 560
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 561
    .line 562
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    new-instance v6, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v7, "\u9ed1\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u6210\u529f,\u574f\u70b9\u6570\uff1a"

    .line 579
    .line 580
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Luy;->m()I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-direct {v4, v5, v6}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v5, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1}, Luy;->m()I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 623
    .line 624
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 632
    .line 633
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 638
    .line 639
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-ne p1, v0, :cond_8

    .line 648
    .line 649
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 650
    .line 651
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    move v0, v1

    .line 660
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_6

    .line 665
    .line 666
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-nez v4, :cond_5

    .line 677
    .line 678
    move v0, v3

    .line 679
    goto :goto_1

    .line 680
    :cond_6
    if-eqz v0, :cond_7

    .line 681
    .line 682
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 683
    .line 684
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 685
    .line 686
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const-string v3, "\u4eae\u573a\u68c0\u67e5PASS"

    .line 695
    .line 696
    invoke-direct {p1, v0, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 703
    .line 704
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 712
    .line 713
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_2

    .line 717
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 718
    .line 719
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_2

    .line 723
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 724
    .line 725
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 730
    .line 731
    .line 732
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 733
    .line 734
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 739
    .line 740
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 750
    .line 751
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 756
    .line 757
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    sub-int/2addr v0, v1

    .line 762
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    check-cast p1, Lu10;

    .line 767
    .line 768
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 773
    .line 774
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 775
    .line 776
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    new-instance v4, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v5, "\u9ed1\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25"

    .line 793
    .line 794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-direct {v0, v1, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 823
    .line 824
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 832
    .line 833
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 834
    .line 835
    .line 836
    move-result p1

    .line 837
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 838
    .line 839
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-ne p1, v0, :cond_a

    .line 848
    .line 849
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 850
    .line 851
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 852
    .line 853
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    const-string v1, "\u4eae\u573a\u68c0\u67e5\u5931\u8d25"

    .line 862
    .line 863
    invoke-direct {p1, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 870
    .line 871
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 879
    .line 880
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_3

    .line 884
    :cond_a
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 885
    .line 886
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 891
    .line 892
    .line 893
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 894
    .line 895
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 896
    .line 897
    .line 898
    :cond_b
    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$f;->a(Luy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
