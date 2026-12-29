.class public final Lfq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final c:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public final h:Luc2;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Lfq4$i;

.field public final v:Lfq4$h;

.field public final w:Lfq4$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luc2;)V
    .locals 3

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yearView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "monthView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dayView"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfq4;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lfq4;->b:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 27
    .line 28
    iput-object p3, p0, Lfq4;->c:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 29
    .line 30
    iput-object p4, p0, Lfq4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 31
    .line 32
    iput-object p5, p0, Lfq4;->e:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p6, p0, Lfq4;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object p7, p0, Lfq4;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object p8, p0, Lfq4;->h:Luc2;

    .line 39
    .line 40
    new-instance p5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p5, p0, Lfq4;->i:Ljava/util/List;

    .line 46
    .line 47
    new-instance p5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p5, p0, Lfq4;->j:Ljava/util/List;

    .line 53
    .line 54
    new-instance p5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p5, p0, Lfq4;->k:Ljava/util/List;

    .line 60
    .line 61
    const/16 p5, 0x7b2

    .line 62
    .line 63
    iput p5, p0, Lfq4;->l:I

    .line 64
    .line 65
    const/4 p5, 0x1

    .line 66
    iput p5, p0, Lfq4;->m:I

    .line 67
    .line 68
    iput p5, p0, Lfq4;->n:I

    .line 69
    .line 70
    const/16 p6, 0x802

    .line 71
    .line 72
    iput p6, p0, Lfq4;->o:I

    .line 73
    .line 74
    const/16 p6, 0xc

    .line 75
    .line 76
    iput p6, p0, Lfq4;->p:I

    .line 77
    .line 78
    const/16 p6, 0x1f

    .line 79
    .line 80
    iput p6, p0, Lfq4;->q:I

    .line 81
    .line 82
    iget-object p6, p0, Lfq4;->i:Ljava/util/List;

    .line 83
    .line 84
    new-instance p7, Lfq4$i;

    .line 85
    .line 86
    invoke-direct {p7, p0, p1, p6}, Lfq4$i;-><init>(Lfq4;Landroid/content/Context;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iput-object p7, p0, Lfq4;->u:Lfq4$i;

    .line 90
    .line 91
    iget-object p6, p0, Lfq4;->j:Ljava/util/List;

    .line 92
    .line 93
    new-instance v0, Lfq4$h;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p6}, Lfq4$h;-><init>(Lfq4;Landroid/content/Context;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lfq4;->v:Lfq4$h;

    .line 99
    .line 100
    iget-object p6, p0, Lfq4;->k:Ljava/util/List;

    .line 101
    .line 102
    new-instance v1, Lfq4$g;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, p6}, Lfq4$g;-><init>(Lfq4;Landroid/content/Context;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lfq4;->w:Lfq4$g;

    .line 108
    .line 109
    invoke-virtual {p2, p7}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lfq4$d;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lfq4$d;-><init>(Lfq4;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lfq4$e;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lfq4$e;-><init>(Lfq4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lfq4$f;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lfq4$f;-><init>(Lfq4;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lfq4;->D()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lfq4;->E()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lfq4;->e:Ljava/lang/Integer;

    .line 149
    .line 150
    const/4 p6, 0x0

    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v2, p0, Lfq4;->i:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {p0, v2, p1}, Lfq4;->t(Ljava/util/List;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, p0, Lfq4;->r:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lfq4;->s(I)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Ljk6;->a:Ljk6;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move-object p1, p6

    .line 172
    :goto_0
    if-nez p1, :cond_1

    .line 173
    .line 174
    iget-object p1, p0, Lfq4;->i:Ljava/util/List;

    .line 175
    .line 176
    iget v2, p0, Lfq4;->o:I

    .line 177
    .line 178
    invoke-virtual {p0, p1, v2}, Lfq4;->t(Ljava/util/List;I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lfq4;->r:I

    .line 183
    .line 184
    iget p1, p0, Lfq4;->o:I

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lfq4;->s(I)V

    .line 187
    .line 188
    .line 189
    :cond_1
    iget-object p1, p0, Lfq4;->f:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object v2, p0, Lfq4;->j:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {p0, v2, p1}, Lfq4;->t(Ljava/util/List;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p0, Lfq4;->s:I

    .line 204
    .line 205
    iget-object v2, p0, Lfq4;->e:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v2, :cond_2

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {p0, v2, p1}, Lfq4;->r(II)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Ljk6;->a:Ljk6;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    move-object v2, p6

    .line 220
    :goto_1
    if-nez v2, :cond_3

    .line 221
    .line 222
    iget v2, p0, Lfq4;->o:I

    .line 223
    .line 224
    invoke-virtual {p0, v2, p1}, Lfq4;->r(II)V

    .line 225
    .line 226
    .line 227
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object p1, p6

    .line 231
    :goto_2
    if-nez p1, :cond_6

    .line 232
    .line 233
    iget-object p1, p0, Lfq4;->j:Ljava/util/List;

    .line 234
    .line 235
    iget v2, p0, Lfq4;->p:I

    .line 236
    .line 237
    invoke-virtual {p0, p1, v2}, Lfq4;->t(Ljava/util/List;I)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, p0, Lfq4;->s:I

    .line 242
    .line 243
    iget-object p1, p0, Lfq4;->e:Ljava/lang/Integer;

    .line 244
    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iget p6, p0, Lfq4;->p:I

    .line 252
    .line 253
    invoke-virtual {p0, p1, p6}, Lfq4;->r(II)V

    .line 254
    .line 255
    .line 256
    sget-object p6, Ljk6;->a:Ljk6;

    .line 257
    .line 258
    :cond_5
    if-nez p6, :cond_6

    .line 259
    .line 260
    iget p1, p0, Lfq4;->o:I

    .line 261
    .line 262
    iget p6, p0, Lfq4;->p:I

    .line 263
    .line 264
    invoke-virtual {p0, p1, p6}, Lfq4;->r(II)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object p1, p0, Lfq4;->g:Ljava/lang/Integer;

    .line 268
    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iget-object p5, p0, Lfq4;->k:Ljava/util/List;

    .line 276
    .line 277
    invoke-virtual {p0, p5, p1}, Lfq4;->t(Ljava/util/List;I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    iget-object p1, p0, Lfq4;->k:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    sub-int/2addr p1, p5

    .line 289
    :goto_3
    iput p1, p0, Lfq4;->t:I

    .line 290
    .line 291
    invoke-virtual {p7}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lfq4$a;

    .line 301
    .line 302
    invoke-direct {p1, p0}, Lfq4$a;-><init>(Lfq4;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lfq4$b;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Lfq4$b;-><init>(Lfq4;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Lfq4$c;

    .line 317
    .line 318
    invoke-direct {p1, p0}, Lfq4$c;-><init>(Lfq4;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Lbq4;

    .line 325
    .line 326
    invoke-direct {p1, p0}, Lbq4;-><init>(Lfq4;)V

    .line 327
    .line 328
    .line 329
    const-wide/16 p5, 0x0

    .line 330
    .line 331
    invoke-virtual {p2, p1, p5, p6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcq4;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Lcq4;-><init>(Lfq4;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, p1, p5, p6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 340
    .line 341
    .line 342
    new-instance p1, Ldq4;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Ldq4;-><init>(Lfq4;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p4, p1, p5, p6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 348
    .line 349
    .line 350
    if-eqz p8, :cond_8

    .line 351
    .line 352
    invoke-virtual {p0}, Lfq4;->B()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0}, Lfq4;->y()I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p0}, Lfq4;->v()Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    invoke-interface {p8, p1, p2, p3}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_8
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq4;->u(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lfq4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfq4;->f(Lfq4;)V

    return-void
.end method

.method public static synthetic c(Lfq4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfq4;->e(Lfq4;)V

    return-void
.end method

.method public static synthetic d(Lfq4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfq4;->g(Lfq4;)V

    return-void
.end method

.method public static final e(Lfq4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfq4;->b:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lfq4;->r:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final f(Lfq4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfq4;->c:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lfq4;->s:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final g(Lfq4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfq4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lfq4;->t:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic h(Lfq4;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfq4;->r(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lfq4;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfq4;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lfq4;)Lfq4$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq4;->w:Lfq4$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lfq4;)I
    .locals 0

    .line 1
    iget p0, p0, Lfq4;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lfq4;)Lfq4$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq4;->v:Lfq4$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lfq4;)I
    .locals 0

    .line 1
    iget p0, p0, Lfq4;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lfq4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfq4;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lfq4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfq4;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lfq4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfq4;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public static final u(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "0"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p0, v0, v1, v2, v3}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-string v5, "substring(...)"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, v0, v1, v2, v3}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    sub-int/2addr p0, p1

    .line 52
    return p0

    .line 53
    :catch_0
    return v1
.end method


# virtual methods
.method public final A()Luc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq4;->h:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 2

    .line 1
    iget v0, p0, Lfq4;->r:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfq4;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfq4;->i:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lfq4;->r:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lfq4;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    iget-object v0, p0, Lfq4;->i:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public final C()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq4;->b:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getInstance(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lfq4;->o:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v1

    .line 23
    iput v3, p0, Lfq4;->p:I

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, p0, Lfq4;->q:I

    .line 31
    .line 32
    const/16 v4, -0x5a

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, p0, Lfq4;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    iput v2, p0, Lfq4;->m:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lfq4;->n:I

    .line 55
    .line 56
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfq4;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lfq4;->l:I

    .line 7
    .line 8
    iget v1, p0, Lfq4;->o:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfq4;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    if-gt v0, v1, :cond_2

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lfq4;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-gt v1, v0, :cond_2

    .line 41
    .line 42
    :goto_1
    iget-object v2, p0, Lfq4;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_2
    iget-object v0, p0, Lfq4;->i:Ljava/util/List;

    .line 57
    .line 58
    sget-object v1, Lgc6;->a:Lgc6;

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, -0x1

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_3
    iput v0, p0, Lfq4;->r:I

    .line 82
    .line 83
    return-void
.end method

.method public final q(II)I
    .locals 7

    .line 1
    const-string v5, "10"

    .line 2
    .line 3
    const-string v6, "12"

    .line 4
    .line 5
    const-string v0, "1"

    .line 6
    .line 7
    const-string v1, "3"

    .line 8
    .line 9
    const-string v2, "5"

    .line 10
    .line 11
    const-string v3, "7"

    .line 12
    .line 13
    const-string v4, "8"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "9"

    .line 24
    .line 25
    const-string v2, "11"

    .line 26
    .line 27
    const-string v3, "4"

    .line 28
    .line 29
    const-string v4, "6"

    .line 30
    .line 31
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x1f

    .line 50
    .line 51
    return p1

    .line 52
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const/16 p1, 0x1e

    .line 63
    .line 64
    return p1

    .line 65
    :cond_1
    const/16 p2, 0x1d

    .line 66
    .line 67
    if-gtz p1, :cond_2

    .line 68
    .line 69
    return p2

    .line 70
    :cond_2
    rem-int/lit8 v0, p1, 0x4

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    rem-int/lit8 v0, p1, 0x64

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    rem-int/lit16 p1, p1, 0x190

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    :cond_4
    return p2

    .line 83
    :cond_5
    const/16 p1, 0x1c

    .line 84
    .line 85
    return p1
.end method

.method public final r(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lfq4;->q(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lfq4;->t:I

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    iput v1, p0, Lfq4;->t:I

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lfq4;->k:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lfq4;->t:I

    .line 20
    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lfq4;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lgc6;->a:Lgc6;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    iget-object v2, p0, Lfq4;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lfq4;->l:I

    .line 53
    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lfq4;->m:I

    .line 57
    .line 58
    if-ne p2, v3, :cond_2

    .line 59
    .line 60
    iget v3, p0, Lfq4;->o:I

    .line 61
    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lfq4;->p:I

    .line 65
    .line 66
    if-ne p2, v3, :cond_2

    .line 67
    .line 68
    iget p1, p0, Lfq4;->n:I

    .line 69
    .line 70
    iget p2, p0, Lfq4;->q:I

    .line 71
    .line 72
    if-gt p1, p2, :cond_5

    .line 73
    .line 74
    :goto_1
    iget-object v0, p0, Lfq4;->k:Ljava/util/List;

    .line 75
    .line 76
    sget-object v2, Lgc6;->a:Lgc6;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lgc6;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    if-eq p1, p2, :cond_5

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    iget v2, p0, Lfq4;->m:I

    .line 93
    .line 94
    if-ne p2, v2, :cond_3

    .line 95
    .line 96
    iget p1, p0, Lfq4;->n:I

    .line 97
    .line 98
    if-gt p1, v0, :cond_5

    .line 99
    .line 100
    :goto_2
    iget-object p2, p0, Lfq4;->k:Ljava/util/List;

    .line 101
    .line 102
    sget-object v2, Lgc6;->a:Lgc6;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lgc6;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    if-eq p1, v0, :cond_5

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget v2, p0, Lfq4;->o:I

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-ne p1, v2, :cond_4

    .line 120
    .line 121
    iget p1, p0, Lfq4;->p:I

    .line 122
    .line 123
    if-ne p2, p1, :cond_4

    .line 124
    .line 125
    iget p1, p0, Lfq4;->q:I

    .line 126
    .line 127
    if-gt v3, p1, :cond_5

    .line 128
    .line 129
    :goto_3
    iget-object p2, p0, Lfq4;->k:Ljava/util/List;

    .line 130
    .line 131
    sget-object v0, Lgc6;->a:Lgc6;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lgc6;->a(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    if-eq v3, p1, :cond_5

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    if-gt v3, v0, :cond_5

    .line 146
    .line 147
    :goto_4
    iget-object p1, p0, Lfq4;->k:Ljava/util/List;

    .line 148
    .line 149
    sget-object p2, Lgc6;->a:Lgc6;

    .line 150
    .line 151
    invoke-virtual {p2, v3}, Lgc6;->a(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    if-eq v3, v0, :cond_5

    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    iget-object p1, p0, Lfq4;->i:Ljava/util/List;

    .line 164
    .line 165
    iget p2, p0, Lfq4;->r:I

    .line 166
    .line 167
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p2, p0, Lfq4;->o:I

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Lfq4;->j:Ljava/util/List;

    .line 184
    .line 185
    iget p2, p0, Lfq4;->s:I

    .line 186
    .line 187
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object p2, Lgc6;->a:Lgc6;

    .line 192
    .line 193
    iget v0, p0, Lfq4;->p:I

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lgc6;->a(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lfq4;->k:Ljava/util/List;

    .line 206
    .line 207
    const-string p2, ""

    .line 208
    .line 209
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object p1, p0, Lfq4;->k:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 p2, -0x1

    .line 219
    if-ne p1, p2, :cond_7

    .line 220
    .line 221
    const/4 p1, 0x0

    .line 222
    :cond_7
    iput p1, p0, Lfq4;->t:I

    .line 223
    .line 224
    return-void
.end method

.method public final s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq4;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lfq4;->s:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfq4;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lgc6;->a:Lgc6;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Lgc6;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iget-object v1, p0, Lfq4;->j:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lfq4;->l:I

    .line 43
    .line 44
    iget v3, p0, Lfq4;->o:I

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    iget p1, p0, Lfq4;->m:I

    .line 49
    .line 50
    iget v1, p0, Lfq4;->p:I

    .line 51
    .line 52
    if-le p1, v1, :cond_1

    .line 53
    .line 54
    if-gt p1, v1, :cond_5

    .line 55
    .line 56
    :goto_1
    iget-object v2, p0, Lfq4;->j:Ljava/util/List;

    .line 57
    .line 58
    sget-object v3, Lgc6;->a:Lgc6;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lgc6;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-eq v1, p1, :cond_5

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-gt p1, v1, :cond_5

    .line 73
    .line 74
    :goto_2
    iget-object v2, p0, Lfq4;->j:Ljava/util/List;

    .line 75
    .line 76
    sget-object v3, Lgc6;->a:Lgc6;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lgc6;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    if-eq p1, v1, :cond_5

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v4, 0xd

    .line 91
    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    iget p1, p0, Lfq4;->m:I

    .line 95
    .line 96
    :goto_3
    if-ge p1, v4, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lfq4;->j:Ljava/util/List;

    .line 99
    .line 100
    sget-object v2, Lgc6;->a:Lgc6;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lgc6;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    if-ne p1, v3, :cond_4

    .line 113
    .line 114
    iget p1, p0, Lfq4;->p:I

    .line 115
    .line 116
    if-gt v2, p1, :cond_5

    .line 117
    .line 118
    :goto_4
    iget-object v1, p0, Lfq4;->j:Ljava/util/List;

    .line 119
    .line 120
    sget-object v3, Lgc6;->a:Lgc6;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    if-eq v2, p1, :cond_5

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_5
    if-ge v2, v4, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lfq4;->j:Ljava/util/List;

    .line 137
    .line 138
    sget-object v1, Lgc6;->a:Lgc6;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    iget-object p1, p0, Lfq4;->j:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v0, -0x1

    .line 157
    if-ne p1, v0, :cond_6

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    :cond_6
    iput p1, p0, Lfq4;->s:I

    .line 161
    .line 162
    return-void
.end method

.method public final t(Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Leq4;

    .line 6
    .line 7
    invoke-direct {v0}, Leq4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    if-gez p2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-le p2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    return p2
.end method

.method public final v()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lfq4;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lfq4;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lfq4;->k:Ljava/util/List;

    .line 15
    .line 16
    iget v2, p0, Lfq4;->t:I

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lfq4;->k:Ljava/util/List;

    .line 31
    .line 32
    iget v1, p0, Lfq4;->t:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1

    .line 50
    :cond_1
    iget-object v0, p0, Lfq4;->k:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v0, p0, Lfq4;->k:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final w()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()I
    .locals 2

    .line 1
    iget v0, p0, Lfq4;->s:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfq4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfq4;->j:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lfq4;->s:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lfq4;->j:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    iget-object v0, p0, Lfq4;->j:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public final z()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq4;->c:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method
