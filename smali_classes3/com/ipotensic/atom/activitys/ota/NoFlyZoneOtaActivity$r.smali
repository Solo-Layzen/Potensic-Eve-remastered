.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->m(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lch4;->a:Lch4;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getMd5()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lch4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string v0, "NoFlyZoneOtaActivity"

    .line 45
    .line 46
    if-eqz p1, :cond_9

    .line 47
    .line 48
    const-string p1, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lt7;

    .line 60
    .line 61
    iget-object p1, p1, Lt7;->o:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 62
    .line 63
    const-wide/16 v2, 0x64

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b(J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getProduct()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget-object v4, Ll02;->e:Ll02;

    .line 93
    .line 94
    invoke-virtual {v4}, Ll02;->e()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v3, v4, :cond_1

    .line 99
    .line 100
    const-string v3, ""

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getProduct()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Lhs;->d(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    sget-object v5, Lan3;->b:Lan3$b;

    .line 118
    .line 119
    invoke-virtual {v5}, Lan3$b;->a()Lan3;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v7, "key_no_fly_zone_version"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v5, v3, v4}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v4}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->E0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    sget-object v2, Lan3;->b:Lan3$b;

    .line 151
    .line 152
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v4, "key_no_fly_zone_info"

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getProduct()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {p1}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v2, v3, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    :cond_3
    sget-object p1, Lug5;->c:Lug5$b;

    .line 189
    .line 190
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;

    .line 195
    .line 196
    invoke-direct {v3}, Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lug5;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v2, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    .line 207
    .line 208
    sget-object v3, Le8;->l:Le8;

    .line 209
    .line 210
    invoke-virtual {v3}, Le8;->c()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v2, v3}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Lug5;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->c()V

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v2, "\u8fde\u63a5\u72b6\u6001:"

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->isConnect()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", \u76f8\u673a\u7248\u672c:"

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lqz;

    .line 268
    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    invoke-virtual {v2}, Lqz;->n()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    move-object v2, v1

    .line 277
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, ", \u672c\u5730\u7248\u672c:"

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->isConnect()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    sget-object p1, Lup;->a:Lup;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lqz;

    .line 334
    .line 335
    if-eqz v0, :cond_5

    .line 336
    .line 337
    invoke-virtual {v0}, Lqz;->n()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_3

    .line 342
    :cond_5
    move-object v0, v1

    .line 343
    :goto_3
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p1, v0, v2}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_7

    .line 358
    .line 359
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 360
    .line 361
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lqz;

    .line 374
    .line 375
    if-eqz p1, :cond_6

    .line 376
    .line 377
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    goto :goto_4

    .line 382
    :cond_6
    move-object p1, v1

    .line 383
    :goto_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_8

    .line 388
    .line 389
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lt7;

    .line 396
    .line 397
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 398
    .line 399
    invoke-virtual {p1}, Lay6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lt7;

    .line 414
    .line 415
    iget-object p1, p1, Lt7;->b:Landroid/widget/ImageButton;

    .line 416
    .line 417
    const/16 v0, 0x8

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lt7;

    .line 429
    .line 430
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 431
    .line 432
    iget-object p1, p1, Lay6;->k:Lfx6;

    .line 433
    .line 434
    iget-object p1, p1, Lfx6;->b:Landroid/widget/TextView;

    .line 435
    .line 436
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 437
    .line 438
    sget v2, Lcom/ipotensic/resource/R$string;->Flight_safety_data_title:I

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lt7;

    .line 454
    .line 455
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 456
    .line 457
    iget-object p1, p1, Lay6;->k:Lfx6;

    .line 458
    .line 459
    iget-object p1, p1, Lfx6;->d:Landroid/widget/TextView;

    .line 460
    .line 461
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 462
    .line 463
    sget v2, Lcom/ipotensic/resource/R$string;->Update_considerations_title:I

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lt7;

    .line 479
    .line 480
    iget-object p1, p1, Lt7;->p:Lay6;

    .line 481
    .line 482
    iget-object p1, p1, Lay6;->k:Lfx6;

    .line 483
    .line 484
    iget-object p1, p1, Lfx6;->e:Landroid/widget/TextView;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 487
    .line 488
    sget v2, Lcom/ipotensic/resource/R$string;->Update_considerations_tips:I

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 498
    .line 499
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v5, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;

    .line 504
    .line 505
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 506
    .line 507
    invoke-direct {v5, v0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x3

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v3, 0x0

    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->x0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lsw2;)V

    .line 519
    .line 520
    .line 521
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 522
    .line 523
    const/4 v0, 0x1

    .line 524
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->v0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_9
    const-string p1, "\u4e0b\u8f7d\u5931\u8d25 \u539f\u56e0\uff1aMD5\u6821\u9a8c\u4e0d\u901a\u8fc7"

    .line 529
    .line 530
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->b:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 534
    .line 535
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->u0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 536
    .line 537
    .line 538
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 539
    .line 540
    return-object p1

    .line 541
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 544
    .line 545
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1
.end method
