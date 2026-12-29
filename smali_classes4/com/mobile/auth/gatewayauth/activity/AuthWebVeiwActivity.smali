.class public Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private h:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "url"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "name"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ui_manager_id"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "orientation"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->a(I)Lcom/mobile/auth/gatewayauth/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/mobile/auth/s/a;->a(Landroid/content/Context;)Lcom/mobile/auth/s/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v5, "UIManager is null!|ID:"

    .line 69
    .line 70
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/mobile/auth/gatewayauth/a;->H:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v3, "style"

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const-string v0, "authsdk_app_theme_light"

    .line 97
    .line 98
    invoke-static {p0, v0, v3}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const-string v0, "authsdk_app_theme_day"

    .line 107
    .line 108
    invoke-static {p0, v0, v3}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->q()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x1c

    .line 127
    .line 128
    if-lt p1, v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v4}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    const-string p1, "authsdk_dialog_layout"

    .line 149
    .line 150
    const-string v0, "layout"

    .line 151
    .line 152
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebViewStatusBarColor()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    sget v0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->DEFAULT_WEB_STATUS_BAR_COLOR:I

    .line 166
    .line 167
    if-ne v0, p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavColor()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 176
    .line 177
    invoke-static {v0, p1, p0}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "authsdk_title_tv"

    .line 181
    .line 182
    const-string v0, "id"

    .line 183
    .line 184
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/TextView;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    .line 195
    .line 196
    const-string p1, "authsdk_title_rl"

    .line 197
    .line 198
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a(Landroid/content/Context;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    int-to-float v3, v3

    .line 229
    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string p1, "authsdk_back_btn"

    .line 233
    .line 234
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Landroid/widget/ImageButton;

    .line 243
    .line 244
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavColor()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextColor()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextSize()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    const/4 v3, -0x1

    .line 275
    if-eq p1, v3, :cond_5

    .line 276
    .line 277
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 278
    .line 279
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextSize()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {p1, v3, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTextSize()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {p1, v3, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 298
    .line 299
    .line 300
    :goto_2
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnScaleType()Landroid/widget/ImageView$ScaleType;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 317
    .line 318
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-nez p1, :cond_6

    .line 328
    .line 329
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavReturnImgPath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p0, p1}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :cond_6
    if-nez p1, :cond_7

    .line 340
    .line 341
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :cond_7
    if-nez p1, :cond_8

    .line 348
    .line 349
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgPath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v3, "authsdk_return_bg"

    .line 356
    .line 357
    invoke-static {p0, p1, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :cond_8
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 362
    .line 363
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgWidth()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    int-to-float v3, v3

    .line 381
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 386
    .line 387
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgHeight()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-float v3, v3

    .line 394
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 399
    .line 400
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Landroid/widget/ImageButton;

    .line 401
    .line 402
    new-instance v3, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$a;

    .line 403
    .line 404
    invoke-direct {v3, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$a;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->l()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_9

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const/16 v3, 0xc02

    .line 425
    .line 426
    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-nez p1, :cond_9

    .line 436
    .line 437
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 438
    .line 439
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a(Landroid/content/Context;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-float v3, v3

    .line 444
    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    .line 445
    .line 446
    .line 447
    :cond_9
    const-string p1, "authsdk_progressBar"

    .line 448
    .line 449
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Landroid/widget/ProgressBar;

    .line 458
    .line 459
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;

    .line 460
    .line 461
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isWebHiddeProgress()Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_a

    .line 468
    .line 469
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;

    .line 470
    .line 471
    const/16 v3, 0x8

    .line 472
    .line 473
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_a
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;

    .line 478
    .line 479
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :goto_3
    const-string p1, "authsdk_webview"

    .line 483
    .line 484
    invoke-static {p0, p1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Landroid/webkit/WebView;

    .line 493
    .line 494
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 495
    .line 496
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    invoke-static {p1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_b

    .line 507
    .line 508
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 509
    .line 510
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    int-to-float v0, v0

    .line 517
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    add-float/2addr v0, v3

    .line 524
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 525
    .line 526
    .line 527
    :cond_b
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->l()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eqz p1, :cond_c

    .line 532
    .line 533
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 534
    .line 535
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-nez p1, :cond_c

    .line 540
    .line 541
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 542
    .line 543
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a(Landroid/content/Context;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    add-int/2addr v0, v1

    .line 554
    int-to-float v0, v0

    .line 555
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 556
    .line 557
    .line 558
    :cond_c
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 559
    .line 560
    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$b;

    .line 561
    .line 562
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$b;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 569
    .line 570
    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$c;

    .line 571
    .line 572
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$c;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 579
    .line 580
    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 584
    .line 585
    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isWebSupportedJavascript()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebCacheMode()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 645
    .line 646
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
