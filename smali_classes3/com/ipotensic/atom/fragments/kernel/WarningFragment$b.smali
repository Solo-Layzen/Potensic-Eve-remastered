.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_a

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lq57;->q0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lq57;->q0()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lpa1;

    .line 50
    .line 51
    invoke-virtual {v2}, Lpa1;->i()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lq57;->w0()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcb2;

    .line 84
    .line 85
    iget-object v3, v3, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/ipotensic/atom/views/ErrorTipView;->g(Lpa1;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lpa1;->i()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v3, v0

    .line 98
    invoke-virtual {v2, v3}, Lpa1;->q(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lq57;->w0()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lq57;->q0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eq p1, v1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lq57;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lq57;->w0()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcb2;

    .line 176
    .line 177
    iget-object p1, p1, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/ErrorTipView;->getViewList()Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lq57;->w0()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Lpa1;

    .line 215
    .line 216
    invoke-virtual {v2}, Lpa1;->i()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-lez v2, :cond_5

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    const/4 v1, 0x0

    .line 224
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 225
    .line 226
    check-cast v1, Lpa1;

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcb2;

    .line 235
    .line 236
    iget-object v2, v2, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lq57;->q0()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {v2, v1, p1}, Lcom/ipotensic/atom/views/ErrorTipView;->c(Lpa1;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lq57;->w0()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lfh0;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lpa1;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcb2;

    .line 273
    .line 274
    iget-object v2, v2, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lq57;->q0()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {v2, v1, p1}, Lcom/ipotensic/atom/views/ErrorTipView;->c(Lpa1;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcb2;

    .line 299
    .line 300
    iget-object p1, p1, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lq57;->w0()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 313
    .line 314
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lq57;->q0()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {p1, v1, v2}, Lcom/ipotensic/atom/views/ErrorTipView;->k(Ljava/util/List;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcb2;

    .line 337
    .line 338
    iget-object p1, p1, Lcb2;->b:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lq57;->w0()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 351
    .line 352
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lq57;->q0()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {p1, v1, v2}, Lcom/ipotensic/atom/views/ErrorTipView;->k(Ljava/util/List;I)V

    .line 365
    .line 366
    .line 367
    :goto_2
    const-wide/16 v1, 0x3e8

    .line 368
    .line 369
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 370
    .line 371
    .line 372
    :cond_a
    return-void
.end method
