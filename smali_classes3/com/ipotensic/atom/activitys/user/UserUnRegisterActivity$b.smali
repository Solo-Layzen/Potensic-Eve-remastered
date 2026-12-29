.class public final Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpp6;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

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
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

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
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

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
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->b0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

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
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->X(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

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
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lu8;

    .line 98
    .line 99
    iget-object v0, v0, Lu8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 100
    .line 101
    sget v2, Lcom/ipotensic/resource/R$string;->Me_More_Settings_Cancel_account:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object v0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b$a;->a:[I

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    aget p1, v0, p1

    .line 117
    .line 118
    :goto_0
    const/4 v0, 0x1

    .line 119
    if-eq p1, v0, :cond_e

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    if-eq p1, v0, :cond_b

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    if-eq p1, v0, :cond_8

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    if-eq p1, v0, :cond_5

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lu8;

    .line 139
    .line 140
    iget-object p1, p1, Lu8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 141
    .line 142
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Account_Contains_Assets_Deletion_is_Not_Possible_title:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->X(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;-><init>()V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->c0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->X(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_11

    .line 170
    .line 171
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    sget-object v0, Lx82;->a:Lx82;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    sget-object v2, Lx82;->a:Lx82;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lu8;

    .line 206
    .line 207
    iget-object p1, p1, Lu8;->b:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v7, 0x4

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->b0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    new-instance v0, Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;

    .line 229
    .line 230
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->W(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v0, v2}, Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->f0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->b0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterSuccessFragment;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_11

    .line 249
    .line 250
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    sget-object v0, Lx82;->a:Lx82;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    sget-object v2, Lx82;->a:Lx82;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lu8;

    .line 285
    .line 286
    iget-object p1, p1, Lu8;->b:Landroid/widget/FrameLayout;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const/4 v7, 0x4

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    new-instance v0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;-><init>()V

    .line 310
    .line 311
    .line 312
    :cond_c
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->d0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_11

    .line 322
    .line 323
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 324
    .line 325
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    sget-object v0, Lx82;->a:Lx82;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_d
    sget-object v2, Lx82;->a:Lx82;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lu8;

    .line 358
    .line 359
    iget-object p1, p1, Lu8;->b:Landroid/widget/FrameLayout;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const/4 v7, 0x4

    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_e
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_f

    .line 379
    .line 380
    new-instance v0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 381
    .line 382
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;-><init>()V

    .line 383
    .line 384
    .line 385
    :cond_f
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->e0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 389
    .line 390
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;)Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-eqz v5, :cond_11

    .line 395
    .line 396
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity;

    .line 397
    .line 398
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    sget-object v0, Lx82;->a:Lx82;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_10
    sget-object v2, Lx82;->a:Lx82;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lu8;

    .line 431
    .line 432
    iget-object p1, p1, Lu8;->b:Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v7, 0x4

    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpp6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserUnRegisterActivity$b;->a(Lpp6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
