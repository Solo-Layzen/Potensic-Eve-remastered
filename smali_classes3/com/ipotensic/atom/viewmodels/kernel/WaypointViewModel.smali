.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
.super Leo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$a;,
        Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$b;
    }
.end annotation


# static fields
.field public static final v0:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$a;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Lty5;

.field public final C:Lty5;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public final H:Landroidx/lifecycle/MutableLiveData;

.field public I:Landroidx/lifecycle/MutableLiveData;

.field public J:Landroidx/lifecycle/MutableLiveData;

.field public K:I

.field public L:Landroidx/lifecycle/MutableLiveData;

.field public M:Landroidx/lifecycle/MutableLiveData;

.field public N:Landroidx/lifecycle/MutableLiveData;

.field public O:Landroidx/lifecycle/MutableLiveData;

.field public P:Landroidx/lifecycle/LiveData;

.field public Q:Landroidx/lifecycle/MutableLiveData;

.field public R:Z

.field public final S:Landroidx/lifecycle/MutableLiveData;

.field public final T:Landroidx/lifecycle/MutableLiveData;

.field public final U:Landroidx/lifecycle/MutableLiveData;

.field public final V:Landroidx/lifecycle/MutableLiveData;

.field public final W:Lty5;

.field public final X:Landroidx/lifecycle/MutableLiveData;

.field public Y:Lsw2;

.field public Z:Lsw2;

.field public final a:Ljava/util/List;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/LiveData;

.field public d:Z

.field public final e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public final f0:Lis0;

.field public final g:Ljava/util/ArrayList;

.field public final g0:Lty5;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public h0:J

.field public final i:Landroidx/lifecycle/LiveData;

.field public i0:Landroidx/lifecycle/MutableLiveData;

.field public j:Lcom/ipotensic/protocol/data/bean/WaypointBean;

.field public final j0:Lty5;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Lty5;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public n:Landroidx/lifecycle/MutableLiveData;

.field public final n0:Landroidx/lifecycle/MutableLiveData;

.field public final o:Lty5;

.field public final o0:Landroidx/lifecycle/MutableLiveData;

.field public final p:Ljava/util/List;

.field public final p0:Landroidx/lifecycle/MutableLiveData;

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final q0:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final r0:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final s0:Landroidx/lifecycle/MutableLiveData;

.field public t:Landroidx/lifecycle/LiveData;

.field public final t0:Landroidx/lifecycle/MutableLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public u0:Ljava/lang/String;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Leo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 7
    .line 8
    sget-object v2, Lp87;->b:Lp87;

    .line 9
    .line 10
    const/16 v15, 0x1ffe

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v1 .. v16}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 30
    .line 31
    sget-object v3, Lp87;->c:Lp87;

    .line 32
    .line 33
    const/16 v16, 0x1ffe

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-direct/range {v2 .. v17}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 52
    .line 53
    sget-object v4, Lp87;->d:Lp87;

    .line 54
    .line 55
    const/16 v17, 0x1ffe

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-direct/range {v3 .. v18}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 75
    .line 76
    sget-object v5, Lp87;->e:Lp87;

    .line 77
    .line 78
    const/16 v18, 0x1ffe

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-direct/range {v4 .. v19}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 99
    .line 100
    sget-object v6, Lp87;->f:Lp87;

    .line 101
    .line 102
    const/16 v19, 0x1ffe

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-direct/range {v5 .. v20}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 124
    .line 125
    sget-object v7, Lp87;->g:Lp87;

    .line 126
    .line 127
    const/16 v20, 0x1ffe

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    invoke-direct/range {v6 .. v21}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 149
    .line 150
    sget-object v8, Lp87;->h:Lp87;

    .line 151
    .line 152
    const/16 v21, 0x1ffe

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    invoke-direct/range {v7 .. v22}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    .line 172
    .line 173
    .line 174
    filled-new-array/range {v1 .. v7}, [Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 183
    .line 184
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c:Landroidx/lifecycle/LiveData;

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    iput-boolean v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d:Z

    .line 195
    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f:Ljava/util/List;

    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 218
    .line 219
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i:Landroidx/lifecycle/LiveData;

    .line 225
    .line 226
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    new-instance v2, Lty5;

    .line 255
    .line 256
    invoke-direct {v2}, Lty5;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o:Lty5;

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 267
    .line 268
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 269
    .line 270
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 276
    .line 277
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 288
    .line 289
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 290
    .line 291
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 306
    .line 307
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 320
    .line 321
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 325
    .line 326
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 332
    .line 333
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 334
    .line 335
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 339
    .line 340
    new-instance v2, Lty5;

    .line 341
    .line 342
    invoke-direct {v2}, Lty5;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B:Lty5;

    .line 346
    .line 347
    new-instance v2, Lty5;

    .line 348
    .line 349
    invoke-direct {v2}, Lty5;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C:Lty5;

    .line 353
    .line 354
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 360
    .line 361
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 362
    .line 363
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 367
    .line 368
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 369
    .line 370
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 374
    .line 375
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 376
    .line 377
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 381
    .line 382
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 383
    .line 384
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 388
    .line 389
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 390
    .line 391
    const/high16 v3, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 401
    .line 402
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 403
    .line 404
    const/high16 v3, 0x40400000    # 3.0f

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    const/4 v2, -0x1

    .line 416
    iput v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 417
    .line 418
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 419
    .line 420
    new-instance v3, Lsk4;

    .line 421
    .line 422
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-direct {v3, v4, v4}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 433
    .line 434
    sget-object v3, Luk3;->b:Luk3;

    .line 435
    .line 436
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 440
    .line 441
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 442
    .line 443
    sget-object v3, Lkp1;->e:Lkp1;

    .line 444
    .line 445
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 449
    .line 450
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 461
    .line 462
    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Int>"

    .line 463
    .line 464
    invoke-static {v2, v4}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 468
    .line 469
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 470
    .line 471
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iput-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 475
    .line 476
    iput-boolean v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->R:Z

    .line 477
    .line 478
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 479
    .line 480
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 484
    .line 485
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 486
    .line 487
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 491
    .line 492
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 493
    .line 494
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 498
    .line 499
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 500
    .line 501
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 505
    .line 506
    new-instance v1, Lty5;

    .line 507
    .line 508
    invoke-direct {v1}, Lty5;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W:Lty5;

    .line 512
    .line 513
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 514
    .line 515
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 519
    .line 520
    new-instance v1, Lis0;

    .line 521
    .line 522
    invoke-direct {v1}, Lis0;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0:Lis0;

    .line 526
    .line 527
    new-instance v1, Lty5;

    .line 528
    .line 529
    invoke-direct {v1}, Lty5;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g0:Lty5;

    .line 533
    .line 534
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 535
    .line 536
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 540
    .line 541
    new-instance v1, Lty5;

    .line 542
    .line 543
    invoke-direct {v1}, Lty5;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j0:Lty5;

    .line 547
    .line 548
    new-instance v1, Lty5;

    .line 549
    .line 550
    invoke-direct {v1}, Lty5;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k0:Lty5;

    .line 554
    .line 555
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 556
    .line 557
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 561
    .line 562
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 563
    .line 564
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 568
    .line 569
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 570
    .line 571
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 572
    .line 573
    .line 574
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 575
    .line 576
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 577
    .line 578
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    .line 582
    .line 583
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 584
    .line 585
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 589
    .line 590
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 591
    .line 592
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 596
    .line 597
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 598
    .line 599
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    .line 603
    .line 604
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 605
    .line 606
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    .line 610
    .line 611
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 612
    .line 613
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    .line 617
    .line 618
    const-string v1, ""

    .line 619
    .line 620
    iput-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0:Ljava/lang/String;

    .line 621
    .line 622
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i2(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k0:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "WaypointViewModel"

    .line 10
    .line 11
    const-string v1, "\u822a\u7ebfid\u5f02\u5e38"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final C0(I)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/lit8 v5, v5, -0x1

    .line 29
    .line 30
    if-ge v1, v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_1
    if-ge v5, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 48
    .line 49
    sget-object v8, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    float-to-double v13, v6

    .line 64
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    float-to-double v6, v6

    .line 77
    move-wide/from16 v19, v6

    .line 78
    .line 79
    invoke-virtual/range {v8 .. v20}, Lcom/ipotensic/map/utils/MapUtil;->a(DDDDDD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    add-double/2addr v3, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-wide v3
.end method

.method public final C1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D0(IZ)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    int-to-float p2, p1

    .line 4
    const v0, 0x481d299a

    .line 5
    .line 6
    .line 7
    cmpl-float v0, p2, v0

    .line 8
    .line 9
    const-string v1, "mi"

    .line 10
    .line 11
    const v2, 0x44c92b02

    .line 12
    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    div-float/2addr p2, v2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    cmpl-float v0, p2, v2

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lpk6;->a:Lpk6;

    .line 44
    .line 45
    div-float/2addr p2, v2

    .line 46
    invoke-virtual {v0, p2}, Lpk6;->a(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    int-to-double v0, p1

    .line 67
    const-wide v2, 0x400a3f28fca3d717L    # 3.28083989501

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v0, v2

    .line 73
    double-to-int p1, v0

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "ft"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_2
    const p2, 0x186a0

    .line 88
    .line 89
    .line 90
    const-string v0, "km"

    .line 91
    .line 92
    const/16 v1, 0x3e8

    .line 93
    .line 94
    if-le p1, p2, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    div-int/2addr p1, v1

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_3
    if-le p1, v1, :cond_4

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lpk6;->a:Lpk6;

    .line 121
    .line 122
    int-to-float p1, p1

    .line 123
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 124
    .line 125
    div-float/2addr p1, v2

    .line 126
    invoke-virtual {v1, p1}, Lpk6;->a(F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x6d

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
.end method

.method public final D1()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lxg0;->v()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v4, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLat()D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    cmpg-double v6, v6, v8

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLng()D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    cmpg-double v4, v6, v8

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v1
.end method

.method public final E0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()D
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-le v1, v4, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v4

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v1, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 41
    .line 42
    sget-object v7, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    float-to-double v12, v5

    .line 57
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    float-to-double v5, v5

    .line 70
    move-wide/from16 v18, v5

    .line 71
    .line 72
    invoke-virtual/range {v7 .. v19}, Lcom/ipotensic/map/utils/MapUtil;->a(DDDDDD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    add-double/2addr v2, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-wide v2
.end method

.method public final F0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-le v0, v3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->S0(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    add-double/2addr v1, v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHoverTime()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-double v3, v0

    .line 43
    add-double/2addr v1, v3

    .line 44
    :cond_1
    double-to-int v0, v1

    .line 45
    return v0
.end method

.method public final G0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3b

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final K0()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final L0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N1(Lcom/ipotensic/protocol/data/bean/WaypointBean;Lcom/ipotensic/protocol/data/bean/WaypointBean;Lcom/ipotensic/protocol/data/bean/WaypointBean;)D
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "a"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "b"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "c"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)Lcom/ipotensic/atom/model/waypoint/Ecef;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)Lcom/ipotensic/atom/model/waypoint/Ecef;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)Lcom/ipotensic/atom/model/waypoint/Ecef;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getX()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getX()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-double/2addr v4, v6

    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getY()D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getY()D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sub-double/2addr v6, v8

    .line 54
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getZ()D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getZ()D

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    sub-double/2addr v8, v10

    .line 63
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getX()D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getX()D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    sub-double/2addr v10, v12

    .line 72
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getY()D

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getY()D

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    sub-double/2addr v12, v14

    .line 81
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getZ()D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/Ecef;->getZ()D

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    sub-double/2addr v2, v14

    .line 90
    mul-double v14, v4, v4

    .line 91
    .line 92
    mul-double v16, v6, v6

    .line 93
    .line 94
    add-double v14, v14, v16

    .line 95
    .line 96
    mul-double v16, v8, v8

    .line 97
    .line 98
    add-double v14, v14, v16

    .line 99
    .line 100
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    mul-double v16, v10, v10

    .line 105
    .line 106
    mul-double v18, v12, v12

    .line 107
    .line 108
    add-double v16, v16, v18

    .line 109
    .line 110
    mul-double v18, v2, v2

    .line 111
    .line 112
    add-double v16, v16, v18

    .line 113
    .line 114
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    const-wide v18, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpg-double v1, v14, v18

    .line 124
    .line 125
    if-ltz v1, :cond_3

    .line 126
    .line 127
    cmpg-double v1, v16, v18

    .line 128
    .line 129
    if-gez v1, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    mul-double/2addr v4, v10

    .line 133
    mul-double/2addr v6, v12

    .line 134
    add-double/2addr v4, v6

    .line 135
    mul-double/2addr v8, v2

    .line 136
    add-double/2addr v4, v8

    .line 137
    mul-double v14, v14, v16

    .line 138
    .line 139
    div-double/2addr v4, v14

    .line 140
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    cmpl-double v3, v4, v1

    .line 143
    .line 144
    if-lez v3, :cond_1

    .line 145
    .line 146
    move-wide v4, v1

    .line 147
    :cond_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 148
    .line 149
    cmpg-double v3, v4, v1

    .line 150
    .line 151
    if-gez v3, :cond_2

    .line 152
    .line 153
    move-wide v4, v1

    .line 154
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    return-wide v1

    .line 159
    :cond_3
    :goto_0
    const-wide/16 v1, 0x0

    .line 160
    .line 161
    return-wide v1
.end method

.method public final O0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    return v1
.end method

.method public final Q0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L:Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final R0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lsw2;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final S0(I)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    return-wide v3

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 v6, v1, 0x1

    .line 27
    .line 28
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 33
    .line 34
    sget-object v6, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    float-to-double v11, v11

    .line 49
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    move-wide/from16 v19, v3

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-double v3, v3

    .line 64
    move-wide/from16 v17, v3

    .line 65
    .line 66
    invoke-virtual/range {v6 .. v18}, Lcom/ipotensic/map/utils/MapUtil;->a(DDDDDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v7, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/lit8 v7, v7, -0x2

    .line 81
    .line 82
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    if-ge v1, v7, :cond_1

    .line 88
    .line 89
    iget-object v7, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v5, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N1(Lcom/ipotensic/protocol/data/bean/WaypointBean;Lcom/ipotensic/protocol/data/bean/WaypointBean;Lcom/ipotensic/protocol/data/bean/WaypointBean;)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-wide v10, v8

    .line 105
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    float-to-double v12, v1

    .line 108
    const/high16 v1, 0x40800000    # 4.0f

    .line 109
    .line 110
    float-to-double v14, v1

    .line 111
    mul-double/2addr v10, v12

    .line 112
    div-double/2addr v10, v8

    .line 113
    sub-double v7, v14, v10

    .line 114
    .line 115
    mul-double/2addr v12, v7

    .line 116
    const/high16 v5, 0x3f000000    # 0.5f

    .line 117
    .line 118
    mul-float/2addr v5, v6

    .line 119
    float-to-double v7, v5

    .line 120
    mul-double/2addr v7, v12

    .line 121
    mul-float/2addr v5, v1

    .line 122
    sub-double/2addr v3, v7

    .line 123
    float-to-double v7, v5

    .line 124
    sub-double/2addr v3, v7

    .line 125
    cmpg-double v1, v3, v19

    .line 126
    .line 127
    if-gez v1, :cond_2

    .line 128
    .line 129
    move-wide/from16 v3, v19

    .line 130
    .line 131
    :cond_2
    const v1, 0x3d4ccccd    # 0.05f

    .line 132
    .line 133
    .line 134
    cmpl-float v1, v6, v1

    .line 135
    .line 136
    if-lez v1, :cond_3

    .line 137
    .line 138
    float-to-double v5, v6

    .line 139
    div-double/2addr v3, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-wide/from16 v3, v19

    .line 142
    .line 143
    :goto_1
    add-double/2addr v12, v3

    .line 144
    add-double/2addr v12, v14

    .line 145
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHoverTime()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-double v1, v1

    .line 150
    add-double/2addr v12, v1

    .line 151
    return-wide v12
.end method

.method public final S1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U0()Lcom/ipotensic/protocol/data/bean/WaypointBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j:Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final V0()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lxg0;->v()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->isLinkedPoi(DD)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method public final V1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance v3, Lsk4;

    .line 55
    .line 56
    invoke-direct {v3, v2, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance v2, Lsk4;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {v2, v3, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final W0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1(I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ipotensic.protocol.data.bean.WaypointBean>"

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v4}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lqg6;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v1, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v2, v3}, Lfh0;->W(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lxg0;->v()V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 77
    .line 78
    new-instance v7, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    mul-int/lit8 v3, v3, 0xa

    .line 85
    .line 86
    add-int v9, v3, v1

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v7 .. v12}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;-><init>(IILjava/util/List;ILn01;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lqg6;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->setList(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v7, v8}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->setNum(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getStart()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getNum()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    add-int/2addr v8, v9

    .line 120
    iget-object v9, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ne v8, v9, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    invoke-static {v8}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v9, v8

    .line 139
    check-cast v9, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 140
    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getAction()Ly10;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v10, Ly10;->c:Ly10;

    .line 148
    .line 149
    if-ne v8, v10, :cond_3

    .line 150
    .line 151
    const v33, 0x7ffff

    .line 152
    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const-wide/16 v27, 0x0

    .line 185
    .line 186
    const-wide/16 v29, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    invoke-static/range {v9 .. v34}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->copy$default(Lcom/ipotensic/protocol/data/bean/WaypointBean;DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Ly10;->f:Ly10;

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setAction(Ly10;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getList()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_3

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getNum()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    add-int/lit8 v10, v10, -0x1

    .line 212
    .line 213
    invoke-interface {v9, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 218
    .line 219
    :cond_3
    sget-object v8, Lb63;->a:Lb63$b;

    .line 220
    .line 221
    invoke-virtual {v8}, Lb63$b;->a()Lb63;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v9, Lu20;->a:Lu20;

    .line 226
    .line 227
    invoke-virtual {v9}, Lu20;->b0()La63;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v8, v9, v7}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0:Lis0;

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    add-int/2addr v3, v5

    .line 241
    iget-object v5, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    div-int/2addr v3, v5

    .line 248
    mul-int/lit8 v3, v3, 0x3c

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v7, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move v3, v6

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_4
    return-void
.end method

.method public final X0(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_None:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lxg0;->v()V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    if-eq v2, v3, :cond_2

    .line 73
    .line 74
    const-string v2, ","

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    move v2, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "toString(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final X1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {p0, v5, v3, v4, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance v3, Lsk4;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v3, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final Y0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lql1;->a:Lql1;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lql1;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 85
    .line 86
    sget-object v2, Ly10;->e:Ly10;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setAction(Ly10;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {p0, v2, v2, v3, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final Z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "saveGlobalData path="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WaypointViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Luk3;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lkp1;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/model/waypoint/GlobalData;-><init>(ZFLuk3;Lkp1;II)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lql1;->a:Lql1;

    .line 127
    .line 128
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1, v0}, Lql1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final a1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "saveJson path="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WaypointViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lql1;->a:Lql1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lql1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b1()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b2(ILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$f;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p2, p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$f;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Landroid/graphics/Bitmap;ILxo0;)V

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

.method public final c1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2(ILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p2, p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Landroid/graphics/Bitmap;ILxo0;)V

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

.method public final d1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y:Lsw2;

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
    iput-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final e1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2(IZ)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendWaypointData isFirst="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "WaypointViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0:Lis0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$h;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {v4, p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$h;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;ILxo0;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z:Lsw2;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z:Lsw2;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Lsw2;->isActive()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x1

    .line 65
    if-ne p2, v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W1(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final f0(Lcom/ipotensic/protocol/data/bean/PoiBean;ZZ)V
    .locals 1

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2}, Lxg0;->n(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Lxg0;->n(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f1()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ipotensic.protocol.data.bean.WaypointBean>"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lqg6;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final f2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y:Lsw2;

    .line 19
    .line 20
    return-void
.end method

.method public final g0(Lcom/ipotensic/protocol/data/bean/WaypointBean;Z)V
    .locals 1

    .line 1
    const-string p2, "bean"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    sget-object p2, Ly10;->e:Ly10;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setAction(Ly10;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cacheWaypoint taskId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "WaypointViewModel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "temp"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ".json"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a2(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, "global.json"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l0(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final h1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    const-string v0, "WaypointViewModel"

    .line 2
    .line 3
    const-string v1, "clearCacheWaypoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "temp"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lql1;->a:Lql1;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lql1;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p1, p2, :cond_4

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j:Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :cond_5
    iget-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final j0()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lxg0;->v()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->isLinkedPoi(DD)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->unlinkPoi()V

    .line 64
    .line 65
    .line 66
    :cond_1
    move v3, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0(ZLxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "clearTask clearFile="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "WaypointViewModel"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lql1;->a:Lql1;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lql1;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Le81;->c()Lap3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p1, p2, :cond_1

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 92
    .line 93
    return-object p1
.end method

.method public final k1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public final l0(Ljava/io/File;)V
    .locals 9

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "copyPointSnapshot dir="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WaypointViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l1()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/io/File;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "copyPointSnapshot pointSource:"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " name="

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lhn1;->o(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    return-void
.end method

.method public final l1()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getFileName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :cond_1
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getFileName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lez v4, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, v3

    .line 76
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-object v0
.end method

.method public final l2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m0(Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "taskImg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "copyTaskSnapshot taskSource:"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "  dir="

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "WaypointViewModel"

    .line 78
    .line 79
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static/range {v1 .. v6}, Lhn1;->o(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final m1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "coverWayPoint path="

    .line 60
    .line 61
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string v2, "WaypointViewModel"

    .line 72
    .line 73
    invoke-static {v2, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p3, Lql1;->a:Lql1;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lql1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p3, p2}, Lql1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v10, 0x0

    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    const-string p1, ";"

    .line 94
    .line 95
    filled-new-array {p1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v8, 0x6

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p3, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$coverWayPoint$type$1;

    .line 108
    .line 109
    invoke-direct {p3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$coverWayPoint$type$1;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    new-instance v2, Lcom/google/gson/Gson;

    .line 117
    .line 118
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v4, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string v2, "fromJson(...)"

    .line 132
    .line 133
    invoke-static {p3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v6, p3

    .line 137
    check-cast v6, Ljava/util/List;

    .line 138
    .line 139
    new-instance v7, Lm05;

    .line 140
    .line 141
    invoke-direct {v7}, Lm05;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance p3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p3, v7, Lm05;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-le p3, v3, :cond_3

    .line 156
    .line 157
    new-instance p3, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$coverWayPoint$type$2;

    .line 158
    .line 159
    invoke-direct {p3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$coverWayPoint$type$2;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v4, Lcom/google/gson/Gson;

    .line 167
    .line 168
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, v7, Lm05;->a:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_3
    new-instance p1, Lcom/google/gson/Gson;

    .line 187
    .line 188
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 189
    .line 190
    .line 191
    const-class p3, Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 192
    .line 193
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v8, p1

    .line 198
    check-cast v8, Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 199
    .line 200
    invoke-static {}, Le81;->c()Lap3;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v4, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    move-object v5, p0

    .line 208
    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Ljava/util/List;Lm05;Lcom/ipotensic/atom/model/waypoint/GlobalData;Lxo0;)V

    .line 209
    .line 210
    .line 211
    iput v3, v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    .line 212
    .line 213
    invoke-static {p1, v4, v0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v1, :cond_4

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_4
    :goto_1
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string p3, "\u822a\u70b9\u4efb\u52a1\u6570\u636e\u5f02\u5e38\uff1a"

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1
.end method

.method public final n1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 2
    .line 3
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "WaypointViewModel"

    .line 10
    .line 11
    const-string v1, "createTask"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final o1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final p0()J
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "temp"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    array-length v2, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "json"

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-static {v5, v6, v3, v7, v1}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    if-ne v6, v7, :cond_0

    .line 62
    .line 63
    const/16 v0, 0xd

    .line 64
    .line 65
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "substring(...)"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 85
    .line 86
    :cond_2
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 91
    .line 92
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    return-wide v0
.end method

.method public final p1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p2(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0:Lis0;

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lc02;

    .line 15
    .line 16
    invoke-direct {v0}, Lc02;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc02;->k(Z)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h0:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lc02;->l(J)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lb63;->a:Lb63$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lnw1;->a:Lnw1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lnw1;->N()La63;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final q0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j0:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)Lcom/ipotensic/atom/model/waypoint/Ecef;
    .locals 12

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/atom/model/waypoint/Ecef;

    .line 7
    .line 8
    const/4 v8, 0x7

    .line 9
    const/4 v9, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/model/waypoint/Ecef;-><init>(DDDILn01;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const v0, 0x4ac26d70    # 6371000.0f

    .line 40
    .line 41
    .line 42
    add-float/2addr p1, v0

    .line 43
    float-to-double v6, p1

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    mul-double/2addr v8, v6

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    mul-double/2addr v8, v10

    .line 54
    invoke-virtual {v1, v8, v9}, Lcom/ipotensic/atom/model/waypoint/Ecef;->setX(D)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    mul-double/2addr v8, v6

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    mul-double/2addr v8, v4

    .line 67
    invoke-virtual {v1, v8, v9}, Lcom/ipotensic/atom/model/waypoint/Ecef;->setY(D)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    mul-double/2addr v6, v2

    .line 75
    invoke-virtual {v1, v6, v7}, Lcom/ipotensic/atom/model/waypoint/Ecef;->setZ(D)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final r0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r2(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s2(Lai2;)V
    .locals 5

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$b;->b:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_7

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq p1, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkp1;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v4, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$b;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, v4, p1

    .line 44
    .line 45
    :goto_0
    if-eq p1, v1, :cond_4

    .line 46
    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    iput v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iput v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iput v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Luk3;->b:Luk3;

    .line 70
    .line 71
    if-ne p1, v2, :cond_6

    .line 72
    .line 73
    iput v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    iput v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lsk4;

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, v1, :cond_8

    .line 100
    .line 101
    iput v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    iput v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 105
    .line 106
    return-void
.end method

.method public final t0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getAction()Ly10;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setAction(Ly10;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setHeight(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getSpeed()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setSpeed(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getSpeedType()Lz16;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setSpeedType(Lz16;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYawType()Lxg7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setYawType(Lxg7;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYaw()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setYaw(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getGimbalType()Lkh2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setGimbalType(Lkh2;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getGimbalPitch()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setGimbalPitch(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getZoomType()Lfh7;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setZoomType(Lfh7;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getZoomRatio()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setZoomRatio(F)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a:Ljava/util/List;

    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHoverTime()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setHoverTime(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final u0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z:Lsw2;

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
    iput-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final v0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public final v1(I)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ipotensic.protocol.data.bean.WaypointBean>"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lqg6;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3}, Lxg0;->n(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int p1, v3, p1

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYawType()Lxg7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lxg7;->c:Lxg7;

    .line 58
    .line 59
    if-ne v3, v4, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge p1, v3, :cond_2

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 74
    .line 75
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_2
    if-lez p1, :cond_3

    .line 94
    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 96
    .line 97
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 102
    .line 103
    sget-object v0, Ldj0;->a:Ldj0;

    .line 104
    .line 105
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/baselib/bean/CommonLatLng;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-direct {p1, v3, v4, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, p1}, Ldj0;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    double-to-float p1, v0

    .line 136
    return p1

    .line 137
    :cond_3
    return v0

    .line 138
    :cond_4
    const/4 p1, 0x0

    .line 139
    invoke-virtual {v1, p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :cond_5
    :goto_0
    return v0
.end method

.method public final w0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public final x1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public final z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g0:Lty5;

    .line 2
    .line 3
    return-object v0
.end method
