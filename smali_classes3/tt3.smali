.class public final Ltt3;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lgm2;
.implements Llm2;
.implements Lfm2;
.implements Lzm2;
.implements Lim2;
.implements Ljm2;
.implements Lkm2;
.implements Lpe4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt3$a;
    }
.end annotation


# static fields
.field public static final l0:Ltt3$a;


# instance fields
.field public A:Lb80;

.field public B:I

.field public final C:Lis0;

.field public D:I

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public H:Landroidx/lifecycle/MutableLiveData;

.field public I:Lis0;

.field public J:[B

.field public K:Lsw2;

.field public final L:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

.field public final M:Landroidx/lifecycle/MutableLiveData;

.field public final N:Landroidx/lifecycle/MutableLiveData;

.field public final O:Landroidx/lifecycle/MutableLiveData;

.field public final P:Lis0;

.field public final Q:Lis0;

.field public final R:Landroidx/lifecycle/MutableLiveData;

.field public final S:Landroidx/lifecycle/MutableLiveData;

.field public T:Landroidx/lifecycle/MutableLiveData;

.field public U:Landroidx/lifecycle/MutableLiveData;

.field public V:Lrz1;

.field public W:Lcom/baselib/bean/CommonLatLng;

.field public X:F

.field public final Y:Lty5;

.field public final Z:Lis0;

.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Lis0;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lis0;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public i0:Z

.field public final j:Lis0;

.field public final j0:Ltt3$e;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public k0:Lrc7;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public m:Landroidx/lifecycle/MutableLiveData;

.field public n:Landroidx/lifecycle/MutableLiveData;

.field public o:Landroidx/lifecycle/MutableLiveData;

.field public p:Lhz1;

.field public q:Ljz1;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Lis0;

.field public final t:Lis0;

.field public u:Z

.field public final v:Lis0;

.field public w:Lia4;

.field public x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lis0;

.field public z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltt3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltt3$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltt3;->l0:Ltt3$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v1, Lsk4;

    .line 7
    .line 8
    sget-object v2, Lom0;->c:Lom0;

    .line 9
    .line 10
    invoke-direct {v1, v2, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltt3;->a:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltt3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltt3;->c:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltt3;->d:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltt3;->e:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltt3;->f:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltt3;->g:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltt3;->h:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltt3;->i:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v0, Lis0;

    .line 75
    .line 76
    invoke-direct {v0}, Lis0;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltt3;->j:Lis0;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltt3;->k:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltt3;->l:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltt3;->m:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltt3;->n:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltt3;->o:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltt3;->r:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    new-instance v0, Lis0;

    .line 124
    .line 125
    invoke-direct {v0}, Lis0;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltt3;->s:Lis0;

    .line 129
    .line 130
    new-instance v0, Lis0;

    .line 131
    .line 132
    invoke-direct {v0}, Lis0;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltt3;->t:Lis0;

    .line 136
    .line 137
    new-instance v0, Lis0;

    .line 138
    .line 139
    invoke-direct {v0}, Lis0;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltt3;->v:Lis0;

    .line 143
    .line 144
    sget-object v0, Lia4;->b:Lia4;

    .line 145
    .line 146
    iput-object v0, p0, Ltt3;->w:Lia4;

    .line 147
    .line 148
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Ltt3;->x:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    new-instance v0, Lis0;

    .line 156
    .line 157
    invoke-direct {v0}, Lis0;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Ltt3;->y:Lis0;

    .line 161
    .line 162
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 163
    .line 164
    const/4 v5, 0x7

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Ltt3;->z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 173
    .line 174
    sget-object v0, Lb80;->b:Lb80;

    .line 175
    .line 176
    iput-object v0, p0, Ltt3;->A:Lb80;

    .line 177
    .line 178
    new-instance v0, Lis0;

    .line 179
    .line 180
    invoke-direct {v0}, Lis0;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ltt3;->C:Lis0;

    .line 184
    .line 185
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Ltt3;->E:Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Ltt3;->F:Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Ltt3;->G:Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Ltt3;->H:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    new-instance v0, Lis0;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Ltt3;->I:Lis0;

    .line 221
    .line 222
    new-instance v0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Ltt3;->L:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 228
    .line 229
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Ltt3;->M:Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Ltt3;->N:Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 244
    .line 245
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Ltt3;->O:Landroidx/lifecycle/MutableLiveData;

    .line 249
    .line 250
    new-instance v0, Lis0;

    .line 251
    .line 252
    invoke-direct {v0}, Lis0;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Ltt3;->P:Lis0;

    .line 256
    .line 257
    new-instance v0, Lis0;

    .line 258
    .line 259
    invoke-direct {v0}, Lis0;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Ltt3;->Q:Lis0;

    .line 263
    .line 264
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Ltt3;->R:Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Ltt3;->S:Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Ltt3;->T:Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 286
    .line 287
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Ltt3;->U:Landroidx/lifecycle/MutableLiveData;

    .line 291
    .line 292
    new-instance v0, Lrz1;

    .line 293
    .line 294
    invoke-direct {v0}, Lrz1;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Ltt3;->V:Lrz1;

    .line 298
    .line 299
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 300
    .line 301
    const-wide/16 v1, 0x0

    .line 302
    .line 303
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Ltt3;->W:Lcom/baselib/bean/CommonLatLng;

    .line 307
    .line 308
    new-instance v0, Lty5;

    .line 309
    .line 310
    invoke-direct {v0}, Lty5;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Ltt3;->Y:Lty5;

    .line 314
    .line 315
    new-instance v0, Lis0;

    .line 316
    .line 317
    invoke-direct {v0}, Lis0;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Ltt3;->Z:Lis0;

    .line 321
    .line 322
    new-instance v0, Lis0;

    .line 323
    .line 324
    invoke-direct {v0}, Lis0;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Ltt3;->f0:Lis0;

    .line 328
    .line 329
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 330
    .line 331
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Ltt3;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 335
    .line 336
    new-instance v0, Lis0;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Ltt3;->h0:Lis0;

    .line 347
    .line 348
    sget-object v1, Lpz1;->b:Lpz1;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_0

    .line 355
    .line 356
    invoke-virtual {v1}, Lyn;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_0

    .line 361
    .line 362
    invoke-virtual {v1}, Lsz1;->p()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Ltt3$e;

    .line 378
    .line 379
    invoke-direct {v1, p0, v0}, Ltt3$e;-><init>(Ltt3;Landroid/os/Looper;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, p0, Ltt3;->j0:Ltt3$e;

    .line 383
    .line 384
    return-void
.end method

.method private final C1()V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic e0(Ltt3;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltt3;->q0(Lcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Ltt3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltt3;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Ltt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltt3;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Ltt3;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltt3;->w0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i0(Ltt3;)Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt3;->L:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j0(Ltt3;)Ltt3$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt3;->j0:Ltt3$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k0(Ltt3;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt3;->K:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l0(Ltt3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltt3;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m0(Ltt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltt3;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Ltt3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltt3;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o0(Ltt3;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3;->J:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p0(Ltt3;Lcx1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltt3;->O1(Lcx1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Lcom/baselib/bean/CommonLatLng;)V
    .locals 2

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final u0()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltt3;->j0:Ltt3$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lth2;->a:Lth2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v2}, Lth2;->j0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lth2;->q0(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v0, v4}, Lth2;->r0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lth2;->w0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lth2;->t0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lth2;->u0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltt3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltt3;->t:Lis0;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ltt3;->s:Lis0;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Ltt3;->B:I

    .line 49
    .line 50
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Ltt3;->z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 61
    .line 62
    sget-object v0, Lb80;->b:Lb80;

    .line 63
    .line 64
    iput-object v0, p0, Ltt3;->A:Lb80;

    .line 65
    .line 66
    iget-object v0, p0, Ltt3;->P:Lis0;

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ltt3;->Q:Lis0;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ltt3;->x:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ltt3;->y:Lis0;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Ltt3;->q:Ljz1;

    .line 89
    .line 90
    iput-object v1, p0, Ltt3;->p:Lhz1;

    .line 91
    .line 92
    iget-object v0, p0, Ltt3;->n:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ltt3;->i:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ltt3;->j:Lis0;

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v4}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ltt3;->k:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ltt3;->l:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ltt3;->h:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ltt3;->E:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ltt3;->Z:Lis0;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ltt3;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ltt3;->f0:Lis0;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Ltt3;->v:Lis0;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final A0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->Q:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->k:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->A:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()V
    .locals 3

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
    invoke-virtual {v1}, Lu20;->Z()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ltt3;->Z0()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltt3;->z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 7
    .line 8
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltt3;->i0:Z

    .line 3
    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lnw1;->a:Lnw1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnw1;->h()La63;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lb63;->h(La63;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F1(Lb80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3;->A:Lb80;

    .line 2
    .line 3
    return-void
.end method

.method public final G0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqy1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lqy1;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final G1(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltt3;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final H0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->h0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1(Lhz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3;->p:Lhz1;

    .line 2
    .line 3
    return-void
.end method

.method public final I0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1(Ljz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3;->q:Ljz1;

    .line 2
    .line 3
    return-void
.end method

.method public final J0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltt3;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lb63;->a:Lb63$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lnw1;->a:Lnw1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnw1;->H()La63;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final K0()Ljz1;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->q:Ljz1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K1(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltt3;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->b(Lpe4;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->n:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1(Lia4;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltt3;->w:Lia4;

    .line 7
    .line 8
    return-void
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsy1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final M1(Lrz1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltt3;->V:Lrz1;

    .line 7
    .line 8
    return-void
.end method

.method public final N0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->r:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltt3;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public O(Lcom/ipotensic/map/bean/CountryCodeBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->a(Lpe4;Lcom/ipotensic/map/bean/CountryCodeBus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1(Lcx1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcx1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcx1;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;

    .line 16
    .line 17
    const/16 v9, 0xff

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v0 .. v10}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;-><init>(IIIIIIIIILn01;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->update()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lb63;->a:Lb63$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lg75;->a:Lg75;

    .line 41
    .line 42
    invoke-virtual {v1}, Lg75;->i()La63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1, v0}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public P(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltt3;->X:F

    .line 2
    .line 3
    return-void
.end method

.method public final P0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt3;->L:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltt3;->s0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltt3;->isConnect()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ltt3;->exitWifiDirect()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ltt3;->I:Lis0;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltt3;->y:Lis0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Q(DDF)V
    .locals 0

    .line 1
    new-instance p5, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 4
    .line 5
    .line 6
    iput-object p5, p0, Ltt3;->W:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final Q0(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key_unit"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lpk6;->a:Lpk6;

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    const v2, 0x4051f948

    .line 25
    .line 26
    .line 27
    mul-float/2addr p1, v2

    .line 28
    invoke-virtual {v1, p1}, Lpk6;->h(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " ft"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " m"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final R0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->C:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->v:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemClose(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final U0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->I:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()I
    .locals 1

    .line 1
    iget v0, p0, Ltt3;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public final W0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->t:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ltt3;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Loy;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "."

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x56

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "substring(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string v0, ""

    .line 58
    .line 59
    return-object v0
.end method

.method public Y(Lyn;)V
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Ltt3$k;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Ltt3$k;-><init>(Lyn;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Y0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ltt3;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv52;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lv52;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "."

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x56

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "substring(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string v0, ""

    .line 58
    .line 59
    return-object v0
.end method

.method public final Z0()[B
    .locals 5

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [B

    .line 9
    .line 10
    const-string v3, "key_phone_code"

    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Lan3;->c(Ljava/lang/String;[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    sget-object v1, Lej0;->a:Lej0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lej0;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v3, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "phoneCode22="

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lbm4;->d([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final a1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final b1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->Y:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final exitWifiDirect()V
    .locals 9

    .line 1
    const-string v0, "MainViewModel"

    .line 2
    .line 3
    const-string v1, "\u53d1\u9001\u9000\u51fawifi\u5feb\u4f20\u547d\u4ee4"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0}, Ltt3;->Z0()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;-><init>(Z[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Le81;->b()Lkp0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v6, Ltt3$c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v6, v0, v1}, Ltt3$c;-><init>(Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;Lxo0;)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltt3;->K:Lsw2;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Le81;->b()Lkp0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Ltt3$d;

    .line 50
    .line 51
    invoke-direct {v5, v1}, Ltt3$d;-><init>(Lxo0;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->x:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsbPortStatus()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->y:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->s:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final inRealWifiDirect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltt3;->I:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lga6;->i:Lga6$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lga6;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ltt3;->x1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final isConnect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltt3;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lom0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lom0;->a:Lom0;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final isFlight()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->P:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->j:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lyn;)V
    .locals 7

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Ltt3$i;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Ltt3$i;-><init>(Lyn;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n1(Lsy1;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltt3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltt3;->k:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsy1;->O()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltt3;->l:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {p1}, Lsy1;->m()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o1(Liy;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Liy;->r()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltt3;->z:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 17
    .line 18
    invoke-virtual {p1}, Liy;->s()Lb80;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltt3;->A:Lb80;

    .line 23
    .line 24
    invoke-virtual {p0}, Ltt3;->D1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltt3;->j0:Ltt3$e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ltt3;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 7

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Ltt3$f;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Ltt3$f;-><init>(Lom0;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ltt3$g;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move v4, p1

    .line 19
    move v7, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Ltt3$g;-><init>(SLjava/lang/Object;Ltt3;ZLxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Ltt3$h;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Ltt3$h;-><init>(Ljava/lang/Object;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Ltt3$j;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Ltt3$j;-><init>(Ljava/lang/Object;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveDataFromRemoter(SLyn;)V
    .locals 6

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Ltt3$l;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Ltt3$l;-><init>(Lyn;Ltt3;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->f0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltt3;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqy1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lqy1;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltt3;->K:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Ltt3;->K:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final r1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltt3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsy1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lsy1;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemOpen(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->k0:Lrc7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrc7;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ltt3;->k0:Lrc7;

    .line 10
    .line 11
    return-void
.end method

.method public final s1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltt3;->isConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltt3;->x:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgz;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgz;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lef;->a:Lef;

    .line 25
    .line 26
    invoke-virtual {v0}, Lef;->e()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lb63;->a:Lb63$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lu20;->a:Lu20;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu20;->Q()La63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lxw5;->a:Lxw5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lxw5;->a()S

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->Z:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltt3;->I:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MainViewModel"

    .line 16
    .line 17
    const-string v1, "\u53d1\u9001\u8fdb\u5165wifi\u5feb\u4f20\u547d\u4ee4"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0}, Ltt3;->Z0()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;-><init>(Z[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Le81;->b()Lkp0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Ltt3$b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v6, v0, v1}, Ltt3$b;-><init>(Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;Lxo0;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltt3;->K:Lsw2;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final v1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()I
    .locals 2

    .line 1
    sget-object v0, Ldn5;->a:Ldn5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldn5;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ldn5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final w1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltt3;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final x0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x1()Z
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const-string v2, "key_phone_code"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lan3;->c(Ljava/lang/String;[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ltt3;->J:[B

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lqz;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final y1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltt3;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lom0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lom0;->c:Lom0;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt3;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltt3;->u:Z

    .line 2
    .line 3
    return v0
.end method
