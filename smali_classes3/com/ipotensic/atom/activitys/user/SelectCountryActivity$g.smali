.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "\u7f8e\u56fd"

    .line 72
    .line 73
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v1, v2

    .line 81
    :goto_0
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 86
    .line 87
    const/16 v10, 0x3f

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v3

    .line 100
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v3, v1

    .line 130
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "\u6fb3\u5927\u5229\u4e9a"

    .line 137
    .line 138
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v1, v2

    .line 146
    :goto_1
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 151
    .line 152
    const/16 v10, 0x3f

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v3

    .line 165
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v3, v1

    .line 195
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "\u6bd4\u5229\u65f6"

    .line 202
    .line 203
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object v1, v2

    .line 211
    :goto_2
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 212
    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 216
    .line 217
    const/16 v10, 0x3f

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 227
    .line 228
    .line 229
    move-object v1, v3

    .line 230
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v3, v1

    .line 260
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v4, "\u5df4\u897f"

    .line 267
    .line 268
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    move-object v1, v2

    .line 276
    :goto_3
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 277
    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 281
    .line 282
    const/16 v10, 0x3f

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 292
    .line 293
    .line 294
    move-object v1, v3

    .line 295
    :cond_b
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object v3, v1

    .line 325
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "\u82f1\u56fd"

    .line 332
    .line 333
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_d
    move-object v1, v2

    .line 341
    :goto_4
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 342
    .line 343
    if-nez v1, :cond_e

    .line 344
    .line 345
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 346
    .line 347
    const/16 v10, 0x3f

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v3

    .line 360
    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_10

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v3, v1

    .line 390
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "\u52a0\u62ff\u5927"

    .line 397
    .line 398
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_f

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_10
    move-object v1, v2

    .line 406
    :goto_5
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 407
    .line 408
    if-nez v1, :cond_11

    .line 409
    .line 410
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 411
    .line 412
    const/16 v10, 0x3f

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 422
    .line 423
    .line 424
    move-object v1, v3

    .line 425
    :cond_11
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 429
    .line 430
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v3, v1

    .line 455
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v4, "\u4e2d\u56fd"

    .line 462
    .line 463
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_12

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_13
    move-object v1, v2

    .line 471
    :goto_6
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 472
    .line 473
    if-nez v1, :cond_14

    .line 474
    .line 475
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 476
    .line 477
    const/16 v10, 0x3f

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 487
    .line 488
    .line 489
    move-object v1, v3

    .line 490
    :cond_14
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 494
    .line 495
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 500
    .line 501
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_16

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object v3, v1

    .line 520
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string v4, "\u6cd5\u56fd"

    .line 527
    .line 528
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_15

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_16
    move-object v1, v2

    .line 536
    :goto_7
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 537
    .line 538
    if-nez v1, :cond_17

    .line 539
    .line 540
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 541
    .line 542
    const/16 v10, 0x3f

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 552
    .line 553
    .line 554
    move-object v1, v3

    .line 555
    :cond_17
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 559
    .line 560
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 565
    .line 566
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_19

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v3, v1

    .line 585
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "\u5fb7\u56fd"

    .line 592
    .line 593
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_18

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_19
    move-object v1, v2

    .line 601
    :goto_8
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 602
    .line 603
    if-nez v1, :cond_1a

    .line 604
    .line 605
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 606
    .line 607
    const/16 v10, 0x3f

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    const/4 v5, 0x0

    .line 612
    const/4 v6, 0x0

    .line 613
    const/4 v7, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 617
    .line 618
    .line 619
    move-object v1, v3

    .line 620
    :cond_1a
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 624
    .line 625
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 630
    .line 631
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_1c

    .line 644
    .line 645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object v3, v1

    .line 650
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const-string v4, "\u610f\u5927\u5229"

    .line 657
    .line 658
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_1b

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_1c
    move-object v1, v2

    .line 666
    :goto_9
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 667
    .line 668
    if-nez v1, :cond_1d

    .line 669
    .line 670
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 671
    .line 672
    const/16 v10, 0x3f

    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x0

    .line 677
    const/4 v6, 0x0

    .line 678
    const/4 v7, 0x0

    .line 679
    const/4 v8, 0x0

    .line 680
    const/4 v9, 0x0

    .line 681
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 682
    .line 683
    .line 684
    move-object v1, v3

    .line 685
    :cond_1d
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 689
    .line 690
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 695
    .line 696
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1f

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    move-object v3, v1

    .line 715
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 716
    .line 717
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, "\u65e5\u672c"

    .line 722
    .line 723
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_1e

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_1f
    move-object v1, v2

    .line 731
    :goto_a
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 732
    .line 733
    if-nez v1, :cond_20

    .line 734
    .line 735
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 736
    .line 737
    const/16 v10, 0x3f

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v4, 0x0

    .line 741
    const/4 v5, 0x0

    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 747
    .line 748
    .line 749
    move-object v1, v3

    .line 750
    :cond_20
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 754
    .line 755
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 760
    .line 761
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_22

    .line 774
    .line 775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-object v3, v1

    .line 780
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const-string v4, "\u897f\u73ed\u7259"

    .line 787
    .line 788
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_21

    .line 793
    .line 794
    move-object v2, v1

    .line 795
    :cond_22
    check-cast v2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 796
    .line 797
    if-nez v2, :cond_23

    .line 798
    .line 799
    new-instance v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 800
    .line 801
    const/16 v10, 0x3f

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v4, 0x0

    .line 805
    const/4 v5, 0x0

    .line 806
    const/4 v6, 0x0

    .line 807
    const/4 v7, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x0

    .line 810
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 811
    .line 812
    .line 813
    move-object v2, v3

    .line 814
    :cond_23
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 818
    .line 819
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    check-cast p1, Ln8;

    .line 824
    .line 825
    iget-object p1, p1, Ln8;->e:Landroid/widget/RelativeLayout;

    .line 826
    .line 827
    const/4 v0, 0x0

    .line 828
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 832
    .line 833
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    check-cast p1, Ln8;

    .line 838
    .line 839
    iget-object p1, p1, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 840
    .line 841
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 845
    .line 846
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Llg5;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    if-eqz p1, :cond_24

    .line 851
    .line 852
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 853
    .line 854
    .line 855
    :cond_24
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 856
    .line 857
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->X(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Llg5;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    if-eqz p1, :cond_25

    .line 862
    .line 863
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 864
    .line 865
    .line 866
    :cond_25
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
