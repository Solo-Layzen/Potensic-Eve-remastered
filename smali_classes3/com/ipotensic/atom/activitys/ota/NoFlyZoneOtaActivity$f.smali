.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg52;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lg52;->k()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x4

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-ge p1, v0, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v2

    .line 50
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v0, 0xb4

    .line 60
    .line 61
    const-string v2, "NoFlyZoneOtaActivity"

    .line 62
    .line 63
    if-le p1, v0, :cond_2

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "\u4f20\u8f93\u5e72\u6270\u8d85\u65f6 mcsWeakTimes="

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lup;->a:Lup;

    .line 92
    .line 93
    invoke-virtual {p1}, Lup;->t()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lup;->Q()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lt7;

    .line 106
    .line 107
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 108
    .line 109
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 110
    .line 111
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lt7;

    .line 125
    .line 126
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 127
    .line 128
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 129
    .line 130
    iget-object p1, p1, Ldx6;->i:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 133
    .line 134
    sget v2, Lcom/ipotensic/resource/R$string;->If_the_data_update_is_disturbed:I

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lt7;

    .line 150
    .line 151
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 152
    .line 153
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 154
    .line 155
    iget-object p1, p1, Ldx6;->g:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 158
    .line 159
    sget v2, Lcom/ipotensic/resource/R$string;->txt_error_code:I

    .line 160
    .line 161
    sget-object v4, Lkr1;->h:Lkr1;

    .line 162
    .line 163
    invoke-virtual {v4}, Lkr1;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lt7;

    .line 185
    .line 186
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 187
    .line 188
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 189
    .line 190
    iget-object p1, p1, Ldx6;->f:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 193
    .line 194
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 195
    .line 196
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lt7;

    .line 210
    .line 211
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 212
    .line 213
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 214
    .line 215
    iget-object p1, p1, Ldx6;->h:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lt7;

    .line 227
    .line 228
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 229
    .line 230
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 231
    .line 232
    iget-object p1, p1, Ldx6;->d:Landroid/widget/ImageButton;

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lt7;

    .line 244
    .line 245
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 246
    .line 247
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 248
    .line 249
    iget-object p1, p1, Ldx6;->j:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lt7;

    .line 261
    .line 262
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 263
    .line 264
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 265
    .line 266
    iget-object p1, p1, Ldx6;->b:Landroid/widget/Button;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lt7;

    .line 278
    .line 279
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 280
    .line 281
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 282
    .line 283
    iget-object p1, p1, Ldx6;->c:Landroid/widget/Button;

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lt7;

    .line 295
    .line 296
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 297
    .line 298
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 299
    .line 300
    iget-object p1, p1, Ldx6;->e:Landroid/widget/Button;

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    invoke-virtual {v4}, Lkr1;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {p1, v0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->w0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    const/16 v0, 0x14

    .line 323
    .line 324
    if-lt p1, v0, :cond_3

    .line 325
    .line 326
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 327
    .line 328
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    rem-int/2addr p1, v0

    .line 333
    if-nez p1, :cond_3

    .line 334
    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v0, "\u8f6c\u79fb\u5e72\u6270 mcsWeakTimes="

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lt7;

    .line 368
    .line 369
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 370
    .line 371
    iget-object p1, p1, Lay6;->c:Ldx6;

    .line 372
    .line 373
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v0, "getRoot(...)"

    .line 378
    .line 379
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-ne p1, v3, :cond_3

    .line 387
    .line 388
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lt7;

    .line 395
    .line 396
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 397
    .line 398
    iget-object p1, p1, Lay6;->d:Lex6;

    .line 399
    .line 400
    invoke-virtual {p1}, Lex6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-ne p1, v3, :cond_3

    .line 412
    .line 413
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lt7;

    .line 420
    .line 421
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 422
    .line 423
    iget-object p1, p1, Lay6;->j:Lcx6;

    .line 424
    .line 425
    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    :cond_3
    return-void

    .line 433
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 434
    .line 435
    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;I)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lt7;

    .line 445
    .line 446
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 447
    .line 448
    iget-object p1, p1, Lay6;->j:Lcx6;

    .line 449
    .line 450
    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;->a(Lg52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
