.class public final Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljd5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La8;

    .line 8
    .line 9
    iget-object v0, v0, La8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La8;

    .line 23
    .line 24
    iget-object v0, v0, La8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/atom/common/views/CommonTitleView;->getTvRightOptView()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v3, "RcUnbindActivity"

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string p1, "flightUnbindRc response success"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, La8;

    .line 62
    .line 63
    iget-object p1, p1, La8;->k:Lsy6;

    .line 64
    .line 65
    iget-object p1, p1, Lsy6;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 68
    .line 69
    sget v1, Lcom/ipotensic/resource/R$string;->Unbound_successfully:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, La8;

    .line 85
    .line 86
    iget-object p1, p1, La8;->k:Lsy6;

    .line 87
    .line 88
    iget-object p1, p1, Lsy6;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 91
    .line 92
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_During_the_period_when_the_remote_controller_is_not_bound:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v3, v1, v2}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;-><init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;Lxo0;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->f0(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;Lsw2;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    const-string v0, "flightUnbindRc response fail"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, La8;

    .line 138
    .line 139
    iget-object v0, v0, La8;->j:Lry6;

    .line 140
    .line 141
    invoke-virtual {v0}, Lry6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, La8;

    .line 156
    .line 157
    iget-object v0, v0, La8;->k:Lsy6;

    .line 158
    .line 159
    invoke-virtual {v0}, Lsy6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lo94;->a:Lo94;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lo94;->b(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 181
    .line 182
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_1

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v4, Lmi0;->w:Lmi0;

    .line 193
    .line 194
    invoke-virtual {v4}, Lmi0;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, La8;

    .line 209
    .line 210
    iget-object v1, v1, La8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, La8;

    .line 220
    .line 221
    iget-object v1, v1, La8;->j:Lry6;

    .line 222
    .line 223
    iget-object v1, v1, Lry6;->f:Landroid/widget/TextView;

    .line 224
    .line 225
    sget-object v4, Lu66;->a:Lu66;

    .line 226
    .line 227
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Operation_failed_Please_try_again_later_or_provide_the_Error_Code_to_customer_support_for_assistance:I

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "getString(...)"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-array v5, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "format(...)"

    .line 249
    .line 250
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, La8;

    .line 261
    .line 262
    iget-object v1, v1, La8;->j:Lry6;

    .line 263
    .line 264
    iget-object v1, v1, Lry6;->g:Landroid/widget/TextView;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "Error Code\uff1a"

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, La8;

    .line 295
    .line 296
    iget-object p1, p1, La8;->j:Lry6;

    .line 297
    .line 298
    iget-object p1, p1, Lry6;->c:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, La8;

    .line 308
    .line 309
    iget-object p1, p1, La8;->j:Lry6;

    .line 310
    .line 311
    iget-object p1, p1, Lry6;->d:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, La8;

    .line 321
    .line 322
    iget-object p1, p1, La8;->j:Lry6;

    .line 323
    .line 324
    iget-object p1, p1, Lry6;->e:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :cond_1
    return-void

    .line 330
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, La8;

    .line 337
    .line 338
    iget-object p1, p1, La8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, La8;

    .line 350
    .line 351
    iget-object p1, p1, La8;->j:Lry6;

    .line 352
    .line 353
    iget-object p1, p1, Lry6;->b:Landroid/widget/ImageView;

    .line 354
    .line 355
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 356
    .line 357
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_no_network:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, La8;

    .line 373
    .line 374
    iget-object p1, p1, La8;->j:Lry6;

    .line 375
    .line 376
    iget-object p1, p1, Lry6;->f:Landroid/widget/TextView;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 379
    .line 380
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, La8;

    .line 396
    .line 397
    iget-object p1, p1, La8;->j:Lry6;

    .line 398
    .line 399
    iget-object p1, p1, Lry6;->g:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a(Ljd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
