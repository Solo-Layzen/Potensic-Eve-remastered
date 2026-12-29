.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ldh2;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ltr5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldh2;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq p1, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq p1, v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq p1, v3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ln82;

    .line 52
    .line 53
    iget-object p1, p1, Ln82;->g:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ln82;

    .line 65
    .line 66
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ln82;

    .line 78
    .line 79
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 82
    .line 83
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Re_calibrate:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ln82;

    .line 99
    .line 100
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ln82;

    .line 112
    .line 113
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/atom/common/views/ProgressLoadingView;->b()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ln82;

    .line 125
    .line 126
    iget-object p1, p1, Ln82;->h:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ln82;

    .line 138
    .line 139
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ln82;

    .line 151
    .line 152
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 153
    .line 154
    sget v2, Lcom/ipotensic/resource/R$mipmap;->calibration_fail2:I

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ln82;

    .line 166
    .line 167
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ln82;

    .line 179
    .line 180
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 183
    .line 184
    sget v2, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ln82;

    .line 200
    .line 201
    iget-object p1, p1, Ln82;->k:Lcom/atom/common/views/CommonTitleView;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ln82;

    .line 214
    .line 215
    iget-object p1, p1, Ln82;->g:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ln82;

    .line 227
    .line 228
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ln82;

    .line 240
    .line 241
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ln82;

    .line 253
    .line 254
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/atom/common/views/ProgressLoadingView;->b()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ln82;

    .line 266
    .line 267
    iget-object p1, p1, Ln82;->h:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ln82;

    .line 279
    .line 280
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ln82;

    .line 292
    .line 293
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 294
    .line 295
    sget v2, Lcom/ipotensic/resource/R$mipmap;->calibration_success2:I

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ln82;

    .line 307
    .line 308
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ln82;

    .line 320
    .line 321
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 324
    .line 325
    sget v2, Lcom/ipotensic/resource/R$string;->Calibration_succeeded:I

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ln82;

    .line 341
    .line 342
    iget-object p1, p1, Ln82;->k:Lcom/atom/common/views/CommonTitleView;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Ln82;

    .line 360
    .line 361
    iget-object p1, p1, Ln82;->g:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Ln82;

    .line 373
    .line 374
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ln82;

    .line 386
    .line 387
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ln82;

    .line 399
    .line 400
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/atom/common/views/ProgressLoadingView;->d()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Ln82;

    .line 412
    .line 413
    iget-object p1, p1, Ln82;->h:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Ln82;

    .line 425
    .line 426
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ln82;

    .line 438
    .line 439
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Ln82;

    .line 451
    .line 452
    iget-object p1, p1, Ln82;->k:Lcom/atom/common/views/CommonTitleView;

    .line 453
    .line 454
    invoke-virtual {p1, v1}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Ln82;

    .line 465
    .line 466
    iget-object p1, p1, Ln82;->g:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ln82;

    .line 478
    .line 479
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 485
    .line 486
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ln82;

    .line 491
    .line 492
    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    .line 493
    .line 494
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 495
    .line 496
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Start_Calibration:I

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Ln82;

    .line 512
    .line 513
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 514
    .line 515
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Ln82;

    .line 525
    .line 526
    iget-object p1, p1, Ln82;->d:Lcom/atom/common/views/ProgressLoadingView;

    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/atom/common/views/ProgressLoadingView;->b()V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 532
    .line 533
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Ln82;

    .line 538
    .line 539
    iget-object p1, p1, Ln82;->h:Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Ln82;

    .line 551
    .line 552
    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    .line 553
    .line 554
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Ln82;

    .line 564
    .line 565
    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 571
    .line 572
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ln82;

    .line 577
    .line 578
    iget-object p1, p1, Ln82;->k:Lcom/atom/common/views/CommonTitleView;

    .line 579
    .line 580
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightEnabled(Z)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$d;->a(Ldh2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
