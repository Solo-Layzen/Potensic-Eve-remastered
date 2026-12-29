.class final Lcom/logan/sc/KeySoundController$initLongSound$6$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.KeySoundController$initLongSound$6$1"
    f = "KeySoundController.kt"
    l = {
        0xaa,
        0xbb,
        0xc2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/KeySoundController;->initLongSound()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/logan/sc/enums/SoundType;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/sc/KeySoundController;


# direct methods
.method public constructor <init>(Lcom/logan/sc/enums/SoundType;Lcom/logan/sc/KeySoundController;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/sc/enums/SoundType;",
            "Lcom/logan/sc/KeySoundController;",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/KeySoundController$initLongSound$6$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->$it:Lcom/logan/sc/enums/SoundType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->this$0:Lcom/logan/sc/KeySoundController;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->$it:Lcom/logan/sc/enums/SoundType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->this$0:Lcom/logan/sc/KeySoundController;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/sc/KeySoundController$initLongSound$6$1;-><init>(Lcom/logan/sc/enums/SoundType;Lcom/logan/sc/KeySoundController;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/KeySoundController$initLongSound$6$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->label:I

    .line 8
    .line 9
    const-wide/16 v3, 0x190

    .line 10
    .line 11
    const-wide/16 v5, 0xc8

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v9, :cond_2

    .line 19
    .line 20
    if-eq v2, v8, :cond_1

    .line 21
    .line 22
    if-ne v2, v7, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lqp0;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$1:I

    .line 41
    .line 42
    iget v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$0:I

    .line 43
    .line 44
    iget-wide v11, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->J$0:J

    .line 45
    .line 46
    iget-object v13, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v13, Lcom/logan/sc/KeySoundController;

    .line 49
    .line 50
    iget-object v14, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v14, Lqp0;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$1:I

    .line 60
    .line 61
    iget v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$0:I

    .line 62
    .line 63
    iget-wide v11, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->J$0:J

    .line 64
    .line 65
    iget-object v13, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, Lcom/logan/sc/KeySoundController;

    .line 68
    .line 69
    iget-object v14, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Lqp0;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lqp0;

    .line 84
    .line 85
    const-string v10, "KeySoundController \u901a\u77e5\u7cfb\u7edf\u4e0d\u53ef\u4ee5\u606f\u5c4f"

    .line 86
    .line 87
    invoke-static {v10}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v10, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 91
    .line 92
    invoke-virtual {v10}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lcom/logan/sc/SystemCommController;->notifySystemNotOffScreen()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    invoke-static {v2}, Lrp0;->g(Lqp0;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_b

    .line 104
    .line 105
    iget-object v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->$it:Lcom/logan/sc/enums/SoundType;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->this$0:Lcom/logan/sc/KeySoundController;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    sget-object v14, Lcom/logan/sc/enums/SoundType;->RETURN:Lcom/logan/sc/enums/SoundType;

    .line 114
    .line 115
    if-ne v10, v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/logan/sc/KeySoundController;->isSilenceFly()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-nez v14, :cond_a

    .line 122
    .line 123
    invoke-virtual {v11}, Lcom/logan/sc/KeySoundController;->isAllowReturnRing()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_a

    .line 128
    .line 129
    new-instance v14, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v15, "KeySoundController \u8fd4\u822a\u54cd : "

    .line 135
    .line 136
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v14}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Li16;->d:Li16$b;

    .line 150
    .line 151
    invoke-virtual {v14}, Li16$b;->a()Li16;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v10}, Lcom/logan/sc/enums/SoundType;->getSoundEnum()Lh16;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v14, v10}, Li16;->e(Lh16;)V

    .line 160
    .line 161
    .line 162
    move-wide/from16 v16, v12

    .line 163
    .line 164
    move-object v13, v11

    .line 165
    move-wide/from16 v11, v16

    .line 166
    .line 167
    move-object v14, v2

    .line 168
    move v10, v8

    .line 169
    const/4 v2, 0x0

    .line 170
    :goto_1
    if-ge v2, v10, :cond_6

    .line 171
    .line 172
    invoke-static {v14}, Lrp0;->g(Lqp0;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_5

    .line 177
    .line 178
    invoke-static {v13, v5, v6}, Lcom/logan/sc/KeySoundController;->access$vibrate(Lcom/logan/sc/KeySoundController;J)V

    .line 179
    .line 180
    .line 181
    iput-object v14, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v13, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-wide v11, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->J$0:J

    .line 186
    .line 187
    iput v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$0:I

    .line 188
    .line 189
    iput v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$1:I

    .line 190
    .line 191
    iput v9, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->label:I

    .line 192
    .line 193
    invoke-static {v3, v4, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-ne v15, v1, :cond_5

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_5
    :goto_2
    add-int/2addr v2, v9

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move-wide v12, v11

    .line 204
    move-object v2, v14

    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_7
    sget-object v14, Lcom/logan/sc/enums/SoundType;->LAND:Lcom/logan/sc/enums/SoundType;

    .line 208
    .line 209
    if-ne v10, v14, :cond_8

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/logan/sc/KeySoundController;->isSilenceFly()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_a

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/logan/sc/KeySoundController;->isAllowLandingRing()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_a

    .line 222
    .line 223
    new-instance v14, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v15, "KeySoundController \u964d\u843d\u54cd : "

    .line 229
    .line 230
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v14}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v14, Li16;->d:Li16$b;

    .line 244
    .line 245
    invoke-virtual {v14}, Li16$b;->a()Li16;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v10}, Lcom/logan/sc/enums/SoundType;->getSoundEnum()Lh16;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v14, v10}, Li16;->e(Lh16;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v5, v6}, Lcom/logan/sc/KeySoundController;->access$vibrate(Lcom/logan/sc/KeySoundController;J)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    sget-object v14, Lcom/logan/sc/enums/SoundType;->LOW_POWER:Lcom/logan/sc/enums/SoundType;

    .line 261
    .line 262
    if-ne v10, v14, :cond_a

    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/logan/sc/KeySoundController;->isAllowLowPowerRing()Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_a

    .line 269
    .line 270
    new-instance v14, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v15, "KeySoundController \u4f4e\u7535\u54cd : "

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v14}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v14, Li16;->d:Li16$b;

    .line 291
    .line 292
    invoke-virtual {v14}, Li16$b;->a()Li16;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v10}, Lcom/logan/sc/enums/SoundType;->getSoundEnum()Lh16;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v14, v10}, Li16;->e(Lh16;)V

    .line 301
    .line 302
    .line 303
    move-wide/from16 v16, v12

    .line 304
    .line 305
    move-object v13, v11

    .line 306
    move-wide/from16 v11, v16

    .line 307
    .line 308
    move-object v14, v2

    .line 309
    move v10, v7

    .line 310
    const/4 v2, 0x0

    .line 311
    :goto_3
    if-ge v2, v10, :cond_6

    .line 312
    .line 313
    invoke-static {v14}, Lrp0;->g(Lqp0;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_9

    .line 318
    .line 319
    invoke-static {v13, v5, v6}, Lcom/logan/sc/KeySoundController;->access$vibrate(Lcom/logan/sc/KeySoundController;J)V

    .line 320
    .line 321
    .line 322
    iput-object v14, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v13, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v11, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->J$0:J

    .line 327
    .line 328
    iput v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$0:I

    .line 329
    .line 330
    iput v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->I$1:I

    .line 331
    .line 332
    iput v8, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->label:I

    .line 333
    .line 334
    invoke-static {v3, v4, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    if-ne v15, v1, :cond_9

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    :goto_4
    add-int/2addr v2, v9

    .line 342
    goto :goto_3

    .line 343
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    sub-long/2addr v10, v12

    .line 348
    iget-object v12, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->$it:Lcom/logan/sc/enums/SoundType;

    .line 349
    .line 350
    invoke-virtual {v12}, Lcom/logan/sc/enums/SoundType;->getTimeInterval()J

    .line 351
    .line 352
    .line 353
    move-result-wide v12

    .line 354
    cmp-long v12, v12, v10

    .line 355
    .line 356
    if-lez v12, :cond_4

    .line 357
    .line 358
    iget-object v12, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->$it:Lcom/logan/sc/enums/SoundType;

    .line 359
    .line 360
    invoke-virtual {v12}, Lcom/logan/sc/enums/SoundType;->getTimeInterval()J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    sub-long/2addr v12, v10

    .line 365
    iput-object v2, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    iput-object v10, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->L$1:Ljava/lang/Object;

    .line 369
    .line 370
    iput v7, v0, Lcom/logan/sc/KeySoundController$initLongSound$6$1;->label:I

    .line 371
    .line 372
    invoke-static {v12, v13, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-ne v10, v1, :cond_4

    .line 377
    .line 378
    :goto_6
    return-object v1

    .line 379
    :cond_b
    sget-object v1, Ljk6;->a:Ljk6;

    .line 380
    .line 381
    return-object v1
.end method
