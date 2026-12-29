.class public final Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p1, p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    if-eq p1, p2, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x5

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 26
    .line 27
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 28
    .line 29
    sget-object p2, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->getLat()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-string v1, "CN"

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Luh2;->a:Luh2;

    .line 60
    .line 61
    const-string p2, "CN"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lm25;->h:Lm25;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_1
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 84
    .line 85
    const-string p2, ""

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Luh2;->a:Luh2;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lm25;->d:Lm25;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 114
    .line 115
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 116
    .line 117
    sget-object p2, Lqn4;->a:Lqn4;

    .line 118
    .line 119
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->getLat()D

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    const-string v1, "KR"

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Luh2;->a:Luh2;

    .line 148
    .line 149
    const-string p2, "KR"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Lm25;->j:Lm25;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 172
    .line 173
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 174
    .line 175
    sget-object p2, Lqn4;->a:Lqn4;

    .line 176
    .line 177
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->getLat()D

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    const-string v1, "JP"

    .line 194
    .line 195
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Luh2;->a:Luh2;

    .line 206
    .line 207
    const-string p2, "JP"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Lm25;->e:Lm25;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 229
    .line 230
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 231
    .line 232
    sget-object p2, Lqn4;->a:Lqn4;

    .line 233
    .line 234
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->getLat()D

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    const-string v1, "US"

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Luh2;->a:Luh2;

    .line 263
    .line 264
    const-string p2, "US"

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget-object p2, Lm25;->f:Lm25;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_5
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 286
    .line 287
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 288
    .line 289
    sget-object p2, Lqn4;->a:Lqn4;

    .line 290
    .line 291
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->getLat()D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-virtual {p2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    const-string v1, "DE"

    .line 308
    .line 309
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object p1, Luh2;->a:Luh2;

    .line 320
    .line 321
    const-string p2, "DE"

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Luh2;->H(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 327
    .line 328
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)Lf80;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget-object p2, Lm25;->g:Lm25;

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lo92;

    .line 348
    .line 349
    iget-object p1, p1, Lo92;->e:Landroid/widget/TextView;

    .line 350
    .line 351
    new-instance p2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v0, "\u56fd\u5bb6\u7801\uff1a"

    .line 357
    .line 358
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    sget-object v0, Luh2;->a:Luh2;

    .line 362
    .line 363
    invoke-virtual {v0}, Luh2;->p()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$a;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
