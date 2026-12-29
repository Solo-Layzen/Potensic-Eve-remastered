.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->D(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/Object;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/Object;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_14

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqp0;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 22
    .line 23
    const-string v2, "getRoot(...)"

    .line 24
    .line 25
    const-string v3, "FirmwareUpgradeFragment"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :sswitch_0
    const-string v0, "MSG_FIRMWARE_UPGRADE_STATE"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lr72;

    .line 53
    .line 54
    iget-object p1, p1, Lr72;->b:Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of p1, p1, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_13

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "\u5927\u5305\u5347\u7ea7\u4e2d state: "

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getState()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " , \u5355\u56fa\u4ef6\u5347\u7ea7\u8fdb\u5ea6\uff1a"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getProgress()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " , \u603b\u5347\u7ea7\u8fdb\u5ea6\uff1a"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getTotalProgress()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lvp;->M0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getProgress()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lvp;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getTotalProgress()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->getState()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->l0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :sswitch_1
    const-string v0, "MSG_FIRMWARE_UPGRADE_FINISH"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_1

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_1
    sget-object p1, Lup;->a:Lup;

    .line 201
    .line 202
    invoke-virtual {p1}, Lup;->Q()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lr72;

    .line 212
    .line 213
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 214
    .line 215
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_2

    .line 227
    .line 228
    sget-object p1, Ljk6;->a:Ljk6;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lr72;

    .line 238
    .line 239
    iget-object v0, v0, Lr72;->d:Lex6;

    .line 240
    .line 241
    invoke-virtual {v0}, Lex6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lvp;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lvp;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    if-eqz v0, :cond_4

    .line 282
    .line 283
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lvp;->V0()Lis0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v3, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->i0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_3
    const/4 v3, 0x2

    .line 312
    invoke-static {v2, v5, v1, v3, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->F0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lr72;

    .line 320
    .line 321
    iget-object v1, v1, Lr72;->d:Lex6;

    .line 322
    .line 323
    invoke-virtual {v1}, Lex6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Ljava/io/File;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lvp;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1, v1, v3}, Lup;->M(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lvp;->V0()Lis0;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lvp;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->o0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v5}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->m0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V

    .line 386
    .line 387
    .line 388
    :goto_0
    sget-object v1, Ljk6;->a:Ljk6;

    .line 389
    .line 390
    :cond_4
    if-nez v1, :cond_13

    .line 391
    .line 392
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 393
    .line 394
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->i0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 400
    .line 401
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->i0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :sswitch_2
    const-string v0, "MSG_FIRMWARE_UPLOAD_FAIL"

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_6

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast p1, Ljava/lang/String;

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v1, "\u5927\u5305 \u56fa\u4ef6\u4f20\u8f93\u5931\u8d25code:"

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkr1;->h:Lkr1;

    .line 444
    .line 445
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_7

    .line 454
    .line 455
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 456
    .line 457
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lvp;->T0()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 468
    .line 469
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lvp;->isConnect()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_7

    .line 478
    .line 479
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 480
    .line 481
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lvp;->V0()Lis0;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v5}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_8

    .line 502
    .line 503
    :cond_7
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lr72;

    .line 510
    .line 511
    iget-object v1, v1, Lr72;->c:Ldx6;

    .line 512
    .line 513
    invoke-virtual {v1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_9

    .line 525
    .line 526
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 527
    .line 528
    return-object p1

    .line 529
    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lr72;

    .line 536
    .line 537
    iget-object v1, v1, Lr72;->c:Ldx6;

    .line 538
    .line 539
    invoke-virtual {v1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lr72;

    .line 563
    .line 564
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 565
    .line 566
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 567
    .line 568
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 569
    .line 570
    sget v2, Lcom/ipotensic/resource/R$string;->If_the_firmware_transmission_is_interfered_with:I

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lr72;

    .line 586
    .line 587
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 588
    .line 589
    iget-object v0, v0, Ldx6;->g:Landroid/widget/TextView;

    .line 590
    .line 591
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 592
    .line 593
    sget v2, Lcom/ipotensic/resource/R$string;->txt_error_code:I

    .line 594
    .line 595
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lr72;

    .line 613
    .line 614
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 615
    .line 616
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 617
    .line 618
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 619
    .line 620
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 625
    .line 626
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lr72;

    .line 640
    .line 641
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 642
    .line 643
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lr72;

    .line 655
    .line 656
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 657
    .line 658
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 659
    .line 660
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lr72;

    .line 670
    .line 671
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 672
    .line 673
    iget-object v0, v0, Ldx6;->j:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 679
    .line 680
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lr72;

    .line 685
    .line 686
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 687
    .line 688
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lr72;

    .line 700
    .line 701
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 702
    .line 703
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lr72;

    .line 715
    .line 716
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 717
    .line 718
    iget-object v0, v0, Ldx6;->e:Landroid/widget/Button;

    .line 719
    .line 720
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_1

    .line 724
    :cond_a
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 725
    .line 726
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->p0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_1
    sget-object v0, Lup;->a:Lup;

    .line 730
    .line 731
    invoke-virtual {v0}, Lup;->Q()V

    .line 732
    .line 733
    .line 734
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 735
    .line 736
    invoke-static {v0, v4, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->j0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_a

    .line 740
    .line 741
    :sswitch_3
    const-string v0, "MSG_FIRMWARE_UPGRADE_FAIL"

    .line 742
    .line 743
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    if-nez p1, :cond_b

    .line 748
    .line 749
    goto/16 :goto_a

    .line 750
    .line 751
    :cond_b
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->e:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    check-cast p1, Ljava/lang/String;

    .line 757
    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    const-string v1, "\u5927\u5305 \u5347\u7ea7\u5931\u8d25code:"

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lr72;

    .line 785
    .line 786
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 787
    .line 788
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_c

    .line 800
    .line 801
    sget-object p1, Ljk6;->a:Ljk6;

    .line 802
    .line 803
    return-object p1

    .line 804
    :cond_c
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lr72;

    .line 811
    .line 812
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 813
    .line 814
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lkr1;->g:Lkr1;

    .line 822
    .line 823
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_12

    .line 832
    .line 833
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 834
    .line 835
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lvp;->V0()Lis0;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_f

    .line 856
    .line 857
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lr72;

    .line 864
    .line 865
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 866
    .line 867
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 868
    .line 869
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 870
    .line 871
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Lvp;->T0()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_d

    .line 880
    .line 881
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 882
    .line 883
    sget v2, Lcom/ipotensic/resource/R$string;->The_remote_control_upgrade_has_timed_out:I

    .line 884
    .line 885
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    goto :goto_3

    .line 890
    :cond_d
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 891
    .line 892
    sget v2, Lcom/ipotensic/resource/R$string;->The_remote_control_upgrade_is_interrupted:I

    .line 893
    .line 894
    goto :goto_2

    .line 895
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 899
    .line 900
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lr72;

    .line 905
    .line 906
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 907
    .line 908
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 909
    .line 910
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 911
    .line 912
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Lvp;->T0()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_e

    .line 921
    .line 922
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 923
    .line 924
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_timeout:I

    .line 929
    .line 930
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    goto :goto_4

    .line 935
    :cond_e
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 936
    .line 937
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_interrupt:I

    .line 942
    .line 943
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 948
    .line 949
    .line 950
    goto :goto_8

    .line 951
    :cond_f
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 952
    .line 953
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lr72;

    .line 958
    .line 959
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 960
    .line 961
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 962
    .line 963
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 964
    .line 965
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lvp;->isConnect()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_10

    .line 974
    .line 975
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 976
    .line 977
    sget v2, Lcom/ipotensic/resource/R$string;->The_aircraft_upgrade_has_timed_out:I

    .line 978
    .line 979
    :goto_5
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    goto :goto_6

    .line 984
    :cond_10
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 985
    .line 986
    sget v2, Lcom/ipotensic/resource/R$string;->The_drone_upgrade_is_interrupted:I

    .line 987
    .line 988
    goto :goto_5

    .line 989
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 993
    .line 994
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lr72;

    .line 999
    .line 1000
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1001
    .line 1002
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 1003
    .line 1004
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1005
    .line 1006
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v1}, Lvp;->isConnect()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_11

    .line 1015
    .line 1016
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_timeout:I

    .line 1023
    .line 1024
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    goto :goto_7

    .line 1029
    :cond_11
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_interrupt:I

    .line 1036
    .line 1037
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lr72;

    .line 1051
    .line 1052
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1053
    .line 1054
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 1055
    .line 1056
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lr72;

    .line 1066
    .line 1067
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1068
    .line 1069
    iget-object v0, v0, Ldx6;->e:Landroid/widget/Button;

    .line 1070
    .line 1071
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lr72;

    .line 1081
    .line 1082
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1083
    .line 1084
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 1085
    .line 1086
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lr72;

    .line 1096
    .line 1097
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1098
    .line 1099
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 1100
    .line 1101
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lr72;

    .line 1111
    .line 1112
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1113
    .line 1114
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 1115
    .line 1116
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lr72;

    .line 1126
    .line 1127
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 1128
    .line 1129
    iget-object v0, v0, Ldx6;->j:Landroid/widget/TextView;

    .line 1130
    .line 1131
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1135
    .line 1136
    invoke-static {v0, v5}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->n0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_9

    .line 1140
    :cond_12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1141
    .line 1142
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->p0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_9
    sget-object v0, Lup;->a:Lup;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lup;->Q()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 1151
    .line 1152
    invoke-static {v0, v4, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->j0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_13
    :goto_a
    sget-object p1, Ljk6;->a:Ljk6;

    .line 1156
    .line 1157
    return-object p1

    .line 1158
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1159
    .line 1160
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1161
    .line 1162
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw p1

    .line 1166
    nop

    .line 1167
    :sswitch_data_0
    .sparse-switch
        -0x7289dad9 -> :sswitch_3
        -0x3bd613ca -> :sswitch_2
        0x8f4785c -> :sswitch_1
        0x220e3788 -> :sswitch_0
    .end sparse-switch
.end method
