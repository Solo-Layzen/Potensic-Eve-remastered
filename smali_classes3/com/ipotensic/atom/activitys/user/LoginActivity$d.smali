.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/LoginActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/LoginActivity$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhk3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->b0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSupportFragmentManager(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 12
    .line 13
    sget-object v3, Lx82;->a:Lx82;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->g0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 34
    .line 35
    sget-object v3, Lx82;->a:Lx82;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 56
    .line 57
    sget-object v3, Lx82;->a:Lx82;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->f0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 78
    .line 79
    sget-object v3, Lx82;->a:Lx82;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->c0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 100
    .line 101
    sget-object v3, Lx82;->a:Lx82;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez p1, :cond_5

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d$a;->a:[I

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    aget p1, v0, p1

    .line 124
    .line 125
    :goto_0
    const/16 v0, 0x8

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x1

    .line 129
    packed-switch p1, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->c0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 142
    .line 143
    new-instance v4, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 144
    .line 145
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->l0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->c0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v3, :cond_7

    .line 164
    .line 165
    sget-object p1, Lx82;->a:Lx82;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->c0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object v5, Lx82;->a:Lx82;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lp7;

    .line 207
    .line 208
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->c0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x4

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v5 .. v11}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->a0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-ne p1, v3, :cond_8

    .line 236
    .line 237
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lp7;

    .line 244
    .line 245
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lp7;

    .line 258
    .line 259
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 262
    .line 263
    .line 264
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lp7;

    .line 271
    .line 272
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lp7;

    .line 284
    .line 285
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 292
    .line 293
    sget v1, Lcom/ipotensic/resource/R$string;->Email_Registration_title:I

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lp7;

    .line 309
    .line 310
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 313
    .line 314
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_outlined_close_white:I

    .line 315
    .line 316
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->e0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_9

    .line 331
    .line 332
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 333
    .line 334
    new-instance v4, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 335
    .line 336
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->m0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->e0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ne p1, v3, :cond_a

    .line 355
    .line 356
    sget-object p1, Lx82;->a:Lx82;

    .line 357
    .line 358
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->e0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v3, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_a
    sget-object v4, Lx82;->a:Lx82;

    .line 381
    .line 382
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 383
    .line 384
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lp7;

    .line 398
    .line 399
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 406
    .line 407
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->e0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/4 v9, 0x4

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lp7;

    .line 427
    .line 428
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lp7;

    .line 440
    .line 441
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 442
    .line 443
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lp7;

    .line 453
    .line 454
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 461
    .line 462
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Skip:I

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lp7;

    .line 478
    .line 479
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 480
    .line 481
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 482
    .line 483
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_skip:I

    .line 484
    .line 485
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 494
    .line 495
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->f0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-nez p1, :cond_b

    .line 500
    .line 501
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 502
    .line 503
    new-instance v4, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 504
    .line 505
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->n0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 509
    .line 510
    .line 511
    :cond_b
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 512
    .line 513
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->f0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-eqz p1, :cond_c

    .line 518
    .line 519
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-ne p1, v3, :cond_c

    .line 524
    .line 525
    sget-object p1, Lx82;->a:Lx82;

    .line 526
    .line 527
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 537
    .line 538
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->f0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v4, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_c
    sget-object v5, Lx82;->a:Lx82;

    .line 550
    .line 551
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 552
    .line 553
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 561
    .line 562
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Lp7;

    .line 567
    .line 568
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 569
    .line 570
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 575
    .line 576
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->f0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/4 v10, 0x4

    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    invoke-static/range {v5 .. v11}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 590
    .line 591
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->a0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    if-ne p1, v3, :cond_d

    .line 596
    .line 597
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 598
    .line 599
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lp7;

    .line 604
    .line 605
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 606
    .line 607
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 612
    .line 613
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Lp7;

    .line 618
    .line 619
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 620
    .line 621
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 622
    .line 623
    .line 624
    :goto_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 625
    .line 626
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    check-cast p1, Lp7;

    .line 631
    .line 632
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 633
    .line 634
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 638
    .line 639
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lp7;

    .line 644
    .line 645
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 646
    .line 647
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 652
    .line 653
    sget v1, Lcom/ipotensic/resource/R$string;->Email_Registration_title:I

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 663
    .line 664
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    check-cast p1, Lp7;

    .line 669
    .line 670
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 671
    .line 672
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 673
    .line 674
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_outlined_close_white:I

    .line 675
    .line 676
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 685
    .line 686
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    if-nez p1, :cond_e

    .line 691
    .line 692
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 693
    .line 694
    new-instance v4, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 695
    .line 696
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->j0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 700
    .line 701
    .line 702
    :cond_e
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 703
    .line 704
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    if-eqz p1, :cond_f

    .line 709
    .line 710
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    if-ne p1, v3, :cond_f

    .line 715
    .line 716
    sget-object p1, Lx82;->a:Lx82;

    .line 717
    .line 718
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 719
    .line 720
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 728
    .line 729
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, v3, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 737
    .line 738
    .line 739
    goto :goto_6

    .line 740
    :cond_f
    sget-object v4, Lx82;->a:Lx82;

    .line 741
    .line 742
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 743
    .line 744
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 752
    .line 753
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    check-cast p1, Lp7;

    .line 758
    .line 759
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 760
    .line 761
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 766
    .line 767
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->Z(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const/4 v9, 0x4

    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :goto_6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 781
    .line 782
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    check-cast p1, Lp7;

    .line 787
    .line 788
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 789
    .line 790
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 794
    .line 795
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    check-cast p1, Lp7;

    .line 800
    .line 801
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 802
    .line 803
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 804
    .line 805
    .line 806
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 807
    .line 808
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lp7;

    .line 813
    .line 814
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 815
    .line 816
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 817
    .line 818
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_login_back:I

    .line 819
    .line 820
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 829
    .line 830
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->g0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    if-nez p1, :cond_10

    .line 835
    .line 836
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 837
    .line 838
    new-instance v4, Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 839
    .line 840
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->o0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/RegisterFragment;)V

    .line 844
    .line 845
    .line 846
    :cond_10
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 847
    .line 848
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->g0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    if-eqz p1, :cond_11

    .line 853
    .line 854
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 855
    .line 856
    .line 857
    move-result p1

    .line 858
    if-ne p1, v3, :cond_11

    .line 859
    .line 860
    sget-object p1, Lx82;->a:Lx82;

    .line 861
    .line 862
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 863
    .line 864
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 872
    .line 873
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->g0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, v4, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 881
    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_11
    sget-object v5, Lx82;->a:Lx82;

    .line 885
    .line 886
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 887
    .line 888
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 896
    .line 897
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    check-cast p1, Lp7;

    .line 902
    .line 903
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 904
    .line 905
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 910
    .line 911
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->g0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    const/4 v10, 0x4

    .line 919
    const/4 v11, 0x0

    .line 920
    const/4 v9, 0x0

    .line 921
    invoke-static/range {v5 .. v11}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 925
    .line 926
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->a0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)I

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    if-ne p1, v3, :cond_12

    .line 931
    .line 932
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 933
    .line 934
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    check-cast p1, Lp7;

    .line 939
    .line 940
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 941
    .line 942
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 943
    .line 944
    .line 945
    goto :goto_8

    .line 946
    :cond_12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 947
    .line 948
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    check-cast p1, Lp7;

    .line 953
    .line 954
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 955
    .line 956
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 957
    .line 958
    .line 959
    :goto_8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 960
    .line 961
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    check-cast p1, Lp7;

    .line 966
    .line 967
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 968
    .line 969
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 970
    .line 971
    .line 972
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 973
    .line 974
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    check-cast p1, Lp7;

    .line 979
    .line 980
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 981
    .line 982
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 987
    .line 988
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Login_account:I

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 998
    .line 999
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    check-cast p1, Lp7;

    .line 1004
    .line 1005
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1006
    .line 1007
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1008
    .line 1009
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_outlined_close_white:I

    .line 1010
    .line 1011
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1020
    .line 1021
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->b0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    if-nez p1, :cond_13

    .line 1026
    .line 1027
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1028
    .line 1029
    new-instance v4, Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 1030
    .line 1031
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/user/LoginFragment;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {p1, v4}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->k0(Lcom/ipotensic/atom/activitys/user/LoginActivity;Lcom/ipotensic/atom/fragments/user/LoginFragment;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1038
    .line 1039
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->b0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p1

    .line 1043
    if-eqz p1, :cond_14

    .line 1044
    .line 1045
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1046
    .line 1047
    .line 1048
    move-result p1

    .line 1049
    if-ne p1, v3, :cond_14

    .line 1050
    .line 1051
    sget-object p1, Lx82;->a:Lx82;

    .line 1052
    .line 1053
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1063
    .line 1064
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->b0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p1, v4, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_14
    sget-object v5, Lx82;->a:Lx82;

    .line 1076
    .line 1077
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1078
    .line 1079
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1087
    .line 1088
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    check-cast p1, Lp7;

    .line 1093
    .line 1094
    iget-object p1, p1, Lp7;->c:Landroid/widget/FrameLayout;

    .line 1095
    .line 1096
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1101
    .line 1102
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->b0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v10, 0x4

    .line 1110
    const/4 v11, 0x0

    .line 1111
    const/4 v9, 0x0

    .line 1112
    invoke-static/range {v5 .. v11}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1116
    .line 1117
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->a0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)I

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    if-ne p1, v3, :cond_15

    .line 1122
    .line 1123
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1124
    .line 1125
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    check-cast p1, Lp7;

    .line 1130
    .line 1131
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1132
    .line 1133
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_a

    .line 1137
    :cond_15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1138
    .line 1139
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    check-cast p1, Lp7;

    .line 1144
    .line 1145
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1146
    .line 1147
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setLeftIconVisibility(I)V

    .line 1148
    .line 1149
    .line 1150
    :goto_a
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1151
    .line 1152
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p1

    .line 1156
    check-cast p1, Lp7;

    .line 1157
    .line 1158
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1159
    .line 1160
    invoke-virtual {p1, v2}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1164
    .line 1165
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p1

    .line 1169
    check-cast p1, Lp7;

    .line 1170
    .line 1171
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1172
    .line 1173
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p1

    .line 1177
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1178
    .line 1179
    sget v1, Lcom/ipotensic/resource/R$string;->Email_Registration_title:I

    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1189
    .line 1190
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p1

    .line 1194
    check-cast p1, Lp7;

    .line 1195
    .line 1196
    iget-object p1, p1, Lp7;->d:Lcom/atom/common/views/CommonTitleView;

    .line 1197
    .line 1198
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 1199
    .line 1200
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_outlined_close_white:I

    .line 1201
    .line 1202
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1207
    .line 1208
    .line 1209
    return-void

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhk3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity$d;->a(Lhk3;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
