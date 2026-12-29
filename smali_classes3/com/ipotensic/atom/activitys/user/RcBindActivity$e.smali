.class public final Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/RcBindActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/RcBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljd5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz7;

    .line 8
    .line 9
    iget-object v0, v0, Lz7;->c:Lcom/atom/common/views/CommonTitleView;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz7;

    .line 23
    .line 24
    iget-object v0, v0, Lz7;->c:Lcom/atom/common/views/CommonTitleView;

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
    const-string v3, "RcBindActivity"

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string p1, "flightBindRc response success"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Luy1;

    .line 56
    .line 57
    invoke-direct {p1}, Luy1;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/RcBindActivity;->f0(Lcom/ipotensic/atom/activitys/user/RcBindActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-virtual {p1, v0}, Luy1;->i(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Luy1;->i(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e$a;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v4, p1, v2, v3}, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e$a;-><init>(Luy1;Lcom/ipotensic/atom/activitys/user/RcBindActivity;Lxo0;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/RcBindActivity;->g0(Lcom/ipotensic/atom/activitys/user/RcBindActivity;Lsw2;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string v0, "flightBindRc response fail"

    .line 103
    .line 104
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lz7;

    .line 114
    .line 115
    iget-object v0, v0, Lz7;->j:Lry6;

    .line 116
    .line 117
    invoke-virtual {v0}, Lry6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lz7;

    .line 132
    .line 133
    iget-object v0, v0, Lz7;->k:Lsy6;

    .line 134
    .line 135
    invoke-virtual {v0}, Lsy6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lo94;->a:Lo94;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lo94;->b(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 157
    .line 158
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Lmi0;->w:Lmi0;

    .line 169
    .line 170
    invoke-virtual {v4}, Lmi0;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lz7;

    .line 185
    .line 186
    iget-object v1, v1, Lz7;->c:Lcom/atom/common/views/CommonTitleView;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lz7;

    .line 196
    .line 197
    iget-object v1, v1, Lz7;->j:Lry6;

    .line 198
    .line 199
    iget-object v1, v1, Lry6;->f:Landroid/widget/TextView;

    .line 200
    .line 201
    sget-object v4, Lu66;->a:Lu66;

    .line 202
    .line 203
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Operation_failed_Please_try_again_later_or_provide_the_Error_Code_to_customer_support_for_assistance:I

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "getString(...)"

    .line 210
    .line 211
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-array v5, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "format(...)"

    .line 225
    .line 226
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lz7;

    .line 237
    .line 238
    iget-object v1, v1, Lz7;->j:Lry6;

    .line 239
    .line 240
    iget-object v1, v1, Lry6;->g:Landroid/widget/TextView;

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v5, "Error Code\uff1a"

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lz7;

    .line 271
    .line 272
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 273
    .line 274
    iget-object p1, p1, Lry6;->c:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lz7;

    .line 284
    .line 285
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 286
    .line 287
    iget-object p1, p1, Lry6;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lz7;

    .line 297
    .line 298
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 299
    .line 300
    iget-object p1, p1, Lry6;->e:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_2
    return-void

    .line 306
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lz7;

    .line 313
    .line 314
    iget-object p1, p1, Lz7;->c:Lcom/atom/common/views/CommonTitleView;

    .line 315
    .line 316
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lz7;

    .line 326
    .line 327
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 328
    .line 329
    iget-object p1, p1, Lry6;->b:Landroid/widget/ImageView;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 332
    .line 333
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_no_network:I

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lz7;

    .line 349
    .line 350
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 351
    .line 352
    iget-object p1, p1, Lry6;->f:Landroid/widget/TextView;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 355
    .line 356
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a:Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lz7;

    .line 372
    .line 373
    iget-object p1, p1, Lz7;->j:Lry6;

    .line 374
    .line 375
    iget-object p1, p1, Lry6;->g:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/RcBindActivity$e;->a(Ljd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
