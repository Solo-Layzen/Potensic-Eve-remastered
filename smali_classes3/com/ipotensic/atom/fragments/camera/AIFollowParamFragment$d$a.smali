.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$l;
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_17

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lk62;

    .line 36
    .line 37
    iget-object p1, p1, Lk62;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->J(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lf80;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$l;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v4, "playerController"

    .line 64
    .line 65
    packed-switch p1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_16

    .line 69
    .line 70
    :pswitch_0
    sget-object p1, Lan3;->b:Lan3$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v6, "key_shift_shuttle_teach_video_played"

    .line 77
    .line 78
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v1, p1

    .line 97
    :goto_0
    sget-object p1, Ljx;->q:Ljx;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_16

    .line 103
    .line 104
    :cond_3
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v1, v5

    .line 117
    :goto_1
    sget-object v4, Ljx;->q:Ljx;

    .line 118
    .line 119
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$b;

    .line 120
    .line 121
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 122
    .line 123
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$b;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :pswitch_1
    sget-object p1, Lan3;->b:Lan3$b;

    .line 143
    .line 144
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v6, "key_weightless_shuttle_teach_video_played"

    .line 149
    .line 150
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v1, p1

    .line 169
    :goto_2
    sget-object p1, Ljx;->p:Ljx;

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :cond_6
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v1, v5

    .line 189
    :goto_3
    sget-object v4, Ljx;->p:Ljx;

    .line 190
    .line 191
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$a;

    .line 192
    .line 193
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 194
    .line 195
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$a;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_16

    .line 213
    .line 214
    :pswitch_2
    sget-object p1, Lan3;->b:Lan3$b;

    .line 215
    .line 216
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "key_hitchcock_teach_video_played"

    .line 221
    .line 222
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move-object v1, p1

    .line 241
    :goto_4
    sget-object p1, Ljx;->o:Ljx;

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_16

    .line 247
    .line 248
    :cond_9
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 249
    .line 250
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v5, :cond_a

    .line 255
    .line 256
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    move-object v1, v5

    .line 261
    :goto_5
    sget-object v4, Ljx;->o:Ljx;

    .line 262
    .line 263
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$k;

    .line 264
    .line 265
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 266
    .line 267
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$k;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_16

    .line 285
    .line 286
    :pswitch_3
    sget-object p1, Lan3;->b:Lan3$b;

    .line 287
    .line 288
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const-string v6, "key_recess_teach_video_played"

    .line 293
    .line 294
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_c

    .line 299
    .line 300
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    move-object v1, p1

    .line 313
    :goto_6
    sget-object p1, Ljx;->i:Ljx;

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_16

    .line 319
    .line 320
    :cond_c
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v5, :cond_d

    .line 327
    .line 328
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    move-object v1, v5

    .line 333
    :goto_7
    sget-object v4, Ljx;->i:Ljx;

    .line 334
    .line 335
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$j;

    .line 336
    .line 337
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 338
    .line 339
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$j;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto/16 :goto_16

    .line 357
    .line 358
    :pswitch_4
    sget-object p1, Lan3;->b:Lan3$b;

    .line 359
    .line 360
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string v6, "key_skyward_teach_video_played"

    .line 365
    .line 366
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-nez p1, :cond_e

    .line 379
    .line 380
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move-object v1, p1

    .line 385
    :goto_8
    sget-object p1, Ljx;->h:Ljx;

    .line 386
    .line 387
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_16

    .line 391
    .line 392
    :cond_f
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 393
    .line 394
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v5, :cond_10

    .line 399
    .line 400
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_10
    move-object v1, v5

    .line 405
    :goto_9
    sget-object v4, Ljx;->h:Ljx;

    .line 406
    .line 407
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$i;

    .line 408
    .line 409
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 410
    .line 411
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$i;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto/16 :goto_16

    .line 429
    .line 430
    :pswitch_5
    sget-object p1, Lan3;->b:Lan3$b;

    .line 431
    .line 432
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const-string v6, "key_comet_teach_video_played"

    .line 437
    .line 438
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_12

    .line 443
    .line 444
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 445
    .line 446
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-nez p1, :cond_11

    .line 451
    .line 452
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_11
    move-object v1, p1

    .line 457
    :goto_a
    sget-object p1, Ljx;->g:Ljx;

    .line 458
    .line 459
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_16

    .line 463
    .line 464
    :cond_12
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 465
    .line 466
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-nez v5, :cond_13

    .line 471
    .line 472
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_13
    move-object v1, v5

    .line 477
    :goto_b
    sget-object v4, Ljx;->g:Ljx;

    .line 478
    .line 479
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$h;

    .line 480
    .line 481
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 482
    .line 483
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$h;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto/16 :goto_16

    .line 501
    .line 502
    :pswitch_6
    sget-object p1, Lan3;->b:Lan3$b;

    .line 503
    .line 504
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const-string v6, "key_screw_teach_video_played"

    .line 509
    .line 510
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_15

    .line 515
    .line 516
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 517
    .line 518
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-nez p1, :cond_14

    .line 523
    .line 524
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_14
    move-object v1, p1

    .line 529
    :goto_c
    sget-object p1, Ljx;->f:Ljx;

    .line 530
    .line 531
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_16

    .line 535
    .line 536
    :cond_15
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 537
    .line 538
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-nez v5, :cond_16

    .line 543
    .line 544
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_16
    move-object v1, v5

    .line 549
    :goto_d
    sget-object v4, Ljx;->f:Ljx;

    .line 550
    .line 551
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$g;

    .line 552
    .line 553
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 554
    .line 555
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$g;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto/16 :goto_16

    .line 573
    .line 574
    :pswitch_7
    sget-object p1, Lan3;->b:Lan3$b;

    .line 575
    .line 576
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const-string v6, "key_circle_teach_video_played"

    .line 581
    .line 582
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_18

    .line 587
    .line 588
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 589
    .line 590
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    if-nez p1, :cond_17

    .line 595
    .line 596
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_17
    move-object v1, p1

    .line 601
    :goto_e
    sget-object p1, Ljx;->e:Ljx;

    .line 602
    .line 603
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_16

    .line 607
    .line 608
    :cond_18
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 609
    .line 610
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_19

    .line 615
    .line 616
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_19
    move-object v1, v5

    .line 621
    :goto_f
    sget-object v4, Ljx;->e:Ljx;

    .line 622
    .line 623
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$f;

    .line 624
    .line 625
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 626
    .line 627
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$f;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto/16 :goto_16

    .line 645
    .line 646
    :pswitch_8
    sget-object p1, Lan3;->b:Lan3$b;

    .line 647
    .line 648
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "key_focus_teach_video_played"

    .line 653
    .line 654
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1b

    .line 659
    .line 660
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 661
    .line 662
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    if-nez p1, :cond_1a

    .line 667
    .line 668
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1a
    move-object v1, p1

    .line 673
    :goto_10
    sget-object p1, Ljx;->n:Ljx;

    .line 674
    .line 675
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_16

    .line 679
    .line 680
    :cond_1b
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 681
    .line 682
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v5, :cond_1c

    .line 687
    .line 688
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1c
    move-object v1, v5

    .line 693
    :goto_11
    sget-object v4, Ljx;->n:Ljx;

    .line 694
    .line 695
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$e;

    .line 696
    .line 697
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 698
    .line 699
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$e;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto/16 :goto_16

    .line 717
    .line 718
    :pswitch_9
    sget-object p1, Lan3;->b:Lan3$b;

    .line 719
    .line 720
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const-string v6, "key_adjoint_teach_video_played"

    .line 725
    .line 726
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_1e

    .line 731
    .line 732
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 733
    .line 734
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-nez p1, :cond_1d

    .line 739
    .line 740
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_1d
    move-object v1, p1

    .line 745
    :goto_12
    sget-object p1, Ljx;->k:Ljx;

    .line 746
    .line 747
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_16

    .line 751
    .line 752
    :cond_1e
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 753
    .line 754
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    if-nez v5, :cond_1f

    .line 759
    .line 760
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_1f
    move-object v1, v5

    .line 765
    :goto_13
    sget-object v4, Ljx;->k:Ljx;

    .line 766
    .line 767
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$d;

    .line 768
    .line 769
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 770
    .line 771
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$d;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_16

    .line 789
    :pswitch_a
    sget-object p1, Lan3;->b:Lan3$b;

    .line 790
    .line 791
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    const-string v6, "key_follow_teach_video_played"

    .line 796
    .line 797
    invoke-virtual {v5, v6, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_21

    .line 802
    .line 803
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 804
    .line 805
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    if-nez p1, :cond_20

    .line 810
    .line 811
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_20
    move-object v1, p1

    .line 816
    :goto_14
    sget-object p1, Ljx;->j:Ljx;

    .line 817
    .line 818
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 819
    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_21
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 823
    .line 824
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    if-nez v5, :cond_22

    .line 829
    .line 830
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_22
    move-object v1, v5

    .line 835
    :goto_15
    sget-object v4, Ljx;->j:Ljx;

    .line 836
    .line 837
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$c;

    .line 838
    .line 839
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 840
    .line 841
    invoke-direct {v5, v7}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a$c;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v4, v5}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {p1, v6, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :goto_16
    iput v3, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->a:I

    .line 859
    .line 860
    const-wide/16 v3, 0x96

    .line 861
    .line 862
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    if-ne p1, v0, :cond_23

    .line 867
    .line 868
    return-object v0

    .line 869
    :cond_23
    :goto_17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;->b:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 870
    .line 871
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    check-cast p1, Lk62;

    .line 876
    .line 877
    iget-object p1, p1, Lk62;->h:Landroid/widget/RelativeLayout;

    .line 878
    .line 879
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 880
    .line 881
    .line 882
    sget-object p1, Ljk6;->a:Ljk6;

    .line 883
    .line 884
    return-object p1

    .line 885
    :pswitch_data_0
    .packed-switch 0x1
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
