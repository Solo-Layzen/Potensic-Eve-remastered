.class public final Lzx0;
.super Leo;
.source "SourceFile"

# interfaces
.implements Lfm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx0$a;,
        Lzx0$b;
    }
.end annotation


# static fields
.field public static final d:Lzx0$a;


# instance fields
.field public final a:Lis0;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzx0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzx0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzx0;->d:Lzx0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lis0;

    .line 5
    .line 6
    sget-object v1, Lqy0;->a:Lqy0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzx0;->a:Lis0;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzx0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzx0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic e0(Lzx0;Lrx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzx0;->i0(Lrx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzx0;->a:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lzx0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lzx0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lrx;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lzx0$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v1, "DebugMainViewModel"

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u547d\u4ee4ID\u4e0d\u652f\u6301"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u56fa\u4ef6\u4e0d\u5339\u914d"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u6821\u9a8c\u548c\u9519\u8bef"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u7cfb\u7edf\u9519\u8bef"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u6587\u4ef6MD5\u6821\u9a8c\u548c\u9519\u8bef"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_5
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u504f\u79fb\u91cf\u9519\u8bef: \u6587\u4ef6\u6570\u636e\u9700\u8981\u91cd\u4f20"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u6e29\u5ea6\u8fc7\u9ad8"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_7
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u64cd\u4f5c\u4e0d\u5141\u8bb8: \u672a\u9000\u51fa\u56fe\u5e93"

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_8
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u64cd\u4f5c\u4e0d\u5141\u8bb8: \u56fe\u5e93\u672a\u521d\u59cb\u5316"

    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_9
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u64cd\u4f5c\u8d85\u65f6\u521d\u59cb\u5316"

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_a
    const-string p1, "\u76f8\u673a\u8fd4\u56de\u5f55\u50cf\u5df2\u7ecf\u542f\u52a8"

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_b
    const-string v0, "\u76f8\u673a\u8fd4\u56de\u65e0\u6548\u7684\u64cd\u4f5c"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/atom/common/model/CommonToast;

    .line 95
    .line 96
    invoke-virtual {p1}, Lrx;->c()B

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/16 v6, 0xe

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_c
    const-string v0, "\u76f8\u673a\u8fd4\u56de\u8bbe\u5907\u5fd9"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lcom/atom/common/model/CommonToast;

    .line 123
    .line 124
    invoke-virtual {p1}, Lrx;->c()B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v6, 0xe

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v1 .. v7}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_d
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 146
    .line 147
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_SD_card_does_not_support_storage:I

    .line 148
    .line 149
    const/16 v5, 0xe

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_e
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 167
    .line 168
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_SD_card_is_full_recording_has_stopped:I

    .line 169
    .line 170
    const/16 v5, 0xe

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_f
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 188
    .line 189
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_SD_card_does_not_have_enough_space_available:I

    .line 190
    .line 191
    const/16 v5, 0xe

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_10
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 209
    .line 210
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_The_SD_card_is_full:I

    .line 211
    .line 212
    const/16 v5, 0xe

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_11
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 230
    .line 231
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_drone_must_remain_hovering_to_enter_Pano_mode:I

    .line 232
    .line 233
    const/16 v5, 0xe

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_12
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 251
    .line 252
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Drone_not_airborne_This_operation_is_not_supported_Drone_not_airborne:I

    .line 253
    .line 254
    const/16 v5, 0xe

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_13
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 272
    .line 273
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Battery_level_is_lower_than_10:I

    .line 274
    .line 275
    const/16 v5, 0xe

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_14
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 293
    .line 294
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Poor_GNSS_signal_this_operation_is_not_supported:I

    .line 295
    .line 296
    const/16 v5, 0xe

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_15
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 314
    .line 315
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_Unknown_SD_card:I

    .line 316
    .line 317
    const/16 v5, 0xe

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_16
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 335
    .line 336
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_SD_card_is_a_lowspeed_card_which_may_affect_shooting:I

    .line 337
    .line 338
    const/16 v5, 0xe

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_17
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 356
    .line 357
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_SD_card_not_detected:I

    .line 358
    .line 359
    const/16 v5, 0xe

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v2, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_18
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Lcom/atom/common/model/CommonToast;

    .line 377
    .line 378
    invoke-virtual {p1}, Lrx;->c()B

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/16 v6, 0xe

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-direct/range {v1 .. v7}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_19
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 400
    .line 401
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_Please_format_the_SD_Card:I

    .line 402
    .line 403
    const/16 v5, 0xe

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_1a
    sget-object p1, Lb63;->a:Lb63$b;

    .line 417
    .line 418
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    sget-object v0, Lu20;->a:Lu20;

    .line 423
    .line 424
    invoke-virtual {v0}, Lu20;->G()La63;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v1, 0x2

    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {p1, v0, v2, v1, v2}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_1b
    invoke-virtual {p0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 439
    .line 440
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_current_mode_does_not_support_this_operation:I

    .line 441
    .line 442
    const/16 v5, 0xe

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckSwitch;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/ipotensic/protocol/data/send/entity/SfrCheckSwitch;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lb63;->a:Lb63$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lu20;->a:Lu20;

    .line 13
    .line 14
    invoke-virtual {v1}, Lu20;->z0()La63;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lu20;->a:Lu20;

    .line 8
    .line 9
    invoke-virtual {v1}, Lu20;->y0()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v0, v1, v2, v3, v2}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x76

    .line 7
    .line 8
    const-string v1, "DebugMainViewModel"

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "set sfr data : "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of p1, p3, Lr00;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string p1, "set sfr check mode success"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lzx0;->b:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "set sfr check mode fail"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/16 v0, 0x77

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "check sfr data : "

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    instance-of p1, p3, Lq00;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const-string p1, "sfr check success"

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lzx0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p1, "sfr check fail"

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {}, Le81;->c()Lap3;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lzx0$c;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-direct {v5, p0, p3, p1}, Lzx0$c;-><init>(Lzx0;Ljava/lang/Object;Lxo0;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method
