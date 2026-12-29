.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->D(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/Object;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/Object;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, -0x7289dad9

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 22
    .line 23
    const-string v4, "NoFlyZoneOtaActivity"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    const v1, -0x3bd613ca

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const v1, 0x220e3788

    .line 36
    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const-string v0, "MSG_FIRMWARE_UPGRADE_STATE"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lt7;

    .line 59
    .line 60
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 61
    .line 62
    iget-object p1, p1, Lay6;->b:Landroid/widget/ImageButton;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of p1, p1, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "\u7981\u98de\u533a\u6570\u636e\u66f4\u65b0\u4e2d \u72b6\u6001:"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getState()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " , \u603b\u66f4\u65b0\u8fdb\u5ea6\uff1a"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getTotalProgress()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v4, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getTotalProgress()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_2
    const-string v0, "MSG_FIRMWARE_UPLOAD_FAIL"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p1, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "\u7981\u98de\u533a\u6570\u636e\u4f20\u8f93\u5931\u8d25code:"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkr1;->h:Lkr1;

    .line 182
    .line 183
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->isConnect()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    sget-object p1, Ljk6;->a:Ljk6;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lt7;

    .line 215
    .line 216
    iget-object v1, v1, Lt7;->p:Lay6;

    .line 217
    .line 218
    iget-object v1, v1, Lay6;->c:Ldx6;

    .line 219
    .line 220
    invoke-virtual {v1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lt7;

    .line 244
    .line 245
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 246
    .line 247
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 248
    .line 249
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 252
    .line 253
    sget v3, Lcom/ipotensic/resource/R$string;->If_the_data_update_is_disturbed:I

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lt7;

    .line 269
    .line 270
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 271
    .line 272
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 273
    .line 274
    iget-object v0, v0, Ldx6;->g:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 277
    .line 278
    sget v3, Lcom/ipotensic/resource/R$string;->txt_error_code:I

    .line 279
    .line 280
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lt7;

    .line 299
    .line 300
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 301
    .line 302
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 303
    .line 304
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 307
    .line 308
    sget v3, Lcom/ipotensic/resource/R$string;->The_data_update_failed_please_restart_the_device_and_try_again:I

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lt7;

    .line 324
    .line 325
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 326
    .line 327
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 328
    .line 329
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 332
    .line 333
    sget v3, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lt7;

    .line 349
    .line 350
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 351
    .line 352
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 353
    .line 354
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lt7;

    .line 366
    .line 367
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 368
    .line 369
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 370
    .line 371
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 372
    .line 373
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lt7;

    .line 383
    .line 384
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 385
    .line 386
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 387
    .line 388
    iget-object v0, v0, Ldx6;->j:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lt7;

    .line 400
    .line 401
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 402
    .line 403
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 404
    .line 405
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lt7;

    .line 417
    .line 418
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 419
    .line 420
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 421
    .line 422
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 423
    .line 424
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lt7;

    .line 434
    .line 435
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 436
    .line 437
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 438
    .line 439
    iget-object v0, v0, Ldx6;->e:Landroid/widget/Button;

    .line 440
    .line 441
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lup;->a:Lup;

    .line 445
    .line 446
    invoke-virtual {v0}, Lup;->Q()V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 450
    .line 451
    invoke-static {v0, v2, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->w0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_6
    const-string v0, "MSG_FIRMWARE_UPGRADE_FAIL"

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_7

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->d:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {p1, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    check-cast p1, Ljava/lang/String;

    .line 472
    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v1, "\u7981\u98de\u533a\u6570\u636e\u4f20\u8f93\u8d85\u65f6\u5931\u8d25code:"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lt7;

    .line 500
    .line 501
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 502
    .line 503
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 504
    .line 505
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lt7;

    .line 519
    .line 520
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 521
    .line 522
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 523
    .line 524
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 525
    .line 526
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 527
    .line 528
    sget v3, Lcom/ipotensic/resource/R$string;->The_data_update_failed_please_restart_the_device_and_try_again:I

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lt7;

    .line 544
    .line 545
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 546
    .line 547
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 548
    .line 549
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 550
    .line 551
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 552
    .line 553
    sget v3, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 554
    .line 555
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lt7;

    .line 569
    .line 570
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 571
    .line 572
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 573
    .line 574
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lt7;

    .line 586
    .line 587
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 588
    .line 589
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 590
    .line 591
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 592
    .line 593
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lt7;

    .line 603
    .line 604
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 605
    .line 606
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 607
    .line 608
    iget-object v0, v0, Ldx6;->j:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lt7;

    .line 620
    .line 621
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 622
    .line 623
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 624
    .line 625
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 626
    .line 627
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lt7;

    .line 637
    .line 638
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 639
    .line 640
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 641
    .line 642
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 643
    .line 644
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lt7;

    .line 654
    .line 655
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 656
    .line 657
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 658
    .line 659
    iget-object v0, v0, Ldx6;->e:Landroid/widget/Button;

    .line 660
    .line 661
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lup;->a:Lup;

    .line 665
    .line 666
    invoke-virtual {v0}, Lup;->Q()V

    .line 667
    .line 668
    .line 669
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 670
    .line 671
    invoke-static {v0, v2, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->w0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_8
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 675
    .line 676
    return-object p1

    .line 677
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 678
    .line 679
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 680
    .line 681
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw p1
.end method
