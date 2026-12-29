.class public final Lcom/qiyukf/unicorn/ui/b/a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/b/a$c;,
        Lcom/qiyukf/unicorn/ui/b/a$b;,
        Lcom/qiyukf/unicorn/ui/b/a$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Lcom/qiyukf/unicorn/ui/b/a$b;

.field private C:Lcom/qiyukf/unicorn/ui/b/a$c;

.field private D:Lcom/qiyukf/unicorn/ui/b/a$a;

.field private E:J

.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/EditText;

.field private k:Landroid/widget/ListView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/c/c;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/c/c;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qiyukf/unicorn/ui/b/a$a;)V
    .locals 3

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->t:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    .line 19
    .line 20
    const/16 v0, 0x32

    .line 21
    .line 22
    iput v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->v:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->w:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->y:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->A:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/b/a;->D:Lcom/qiyukf/unicorn/ui/b/a$a;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lcom/qiyukf/unicorn/R$layout;->ysf_dialog_consultation_scope:I

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->a:Landroid/app/Activity;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/k/d;->f()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/qiyukf/unicorn/f/z;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-wide p1, p1, Lcom/qiyukf/unicorn/f/z;->a:J

    .line 85
    .line 86
    iput-wide p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->E:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/k/d;->b(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->b()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-lez p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->b()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :cond_1
    iput v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->v:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->a()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->y:Z

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->d()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->c()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move p2, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    move p2, v1

    .line 142
    :goto_2
    iput-boolean p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->c()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->c()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->c()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_title:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->c:Landroid/widget/TextView;

    .line 178
    .line 179
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_selected:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->d:Landroid/view/View;

    .line 186
    .line 187
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_search_results:I

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->e:Landroid/view/View;

    .line 194
    .line 195
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_selected_text:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->f:Landroid/widget/TextView;

    .line 204
    .line 205
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_search_results_text:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->g:Landroid/widget/TextView;

    .line 214
    .line 215
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_selected_indicator:I

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->h:Landroid/view/View;

    .line 222
    .line 223
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_tab_search_results_indicator:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->i:Landroid/view/View;

    .line 230
    .line 231
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_search:I

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/widget/EditText;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 240
    .line 241
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_list:I

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/widget/ListView;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    .line 250
    .line 251
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_empty:I

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    .line 260
    .line 261
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_cancel:I

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    .line 270
    .line 271
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_confirm:I

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    .line 280
    .line 281
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_close:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Landroid/widget/ImageView;

    .line 288
    .line 289
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->o:Landroid/widget/ImageView;

    .line 290
    .line 291
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_view1:I

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->p:Landroid/view/View;

    .line 298
    .line 299
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_view2:I

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->q:Landroid/view/View;

    .line 306
    .line 307
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_view3:I

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->r:Landroid/view/View;

    .line 314
    .line 315
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_5

    .line 324
    .line 325
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->c:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->o:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 377
    .line 378
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->p:Landroid/view/View;

    .line 382
    .line 383
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->q:Landroid/view/View;

    .line 407
    .line 408
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->r:Landroid/view/View;

    .line 432
    .line 433
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    aget-object p1, p1, v2

    .line 492
    .line 493
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 517
    .line 518
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 542
    .line 543
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->h:Landroid/view/View;

    .line 567
    .line 568
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result p2

    .line 580
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->i:Landroid/view/View;

    .line 584
    .line 585
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result p2

    .line 597
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 598
    .line 599
    .line 600
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    .line 601
    .line 602
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p2

    .line 618
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    .line 626
    .line 627
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    const-string p3, "#00000000"

    .line 644
    .line 645
    const/4 v0, 0x2

    .line 646
    invoke-static {p2, p3, v0}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-static {p2}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 673
    .line 674
    .line 675
    move-result-object p2

    .line 676
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result p2

    .line 692
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 693
    .line 694
    .line 695
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    .line 696
    .line 697
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result p2

    .line 717
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    .line 721
    .line 722
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 723
    .line 724
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 725
    .line 726
    .line 727
    move-result-object p3

    .line 728
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 729
    .line 730
    .line 731
    move-result-object p3

    .line 732
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 733
    .line 734
    .line 735
    move-result-object p3

    .line 736
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p3

    .line 740
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result p3

    .line 744
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 748
    .line 749
    .line 750
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    .line 751
    .line 752
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 753
    .line 754
    .line 755
    :cond_5
    new-instance p1, Lcom/qiyukf/unicorn/ui/b/a$b;

    .line 756
    .line 757
    invoke-direct {p1, p0, v2}, Lcom/qiyukf/unicorn/ui/b/a$b;-><init>(Lcom/qiyukf/unicorn/ui/b/a;B)V

    .line 758
    .line 759
    .line 760
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->B:Lcom/qiyukf/unicorn/ui/b/a$b;

    .line 761
    .line 762
    new-instance p1, Lcom/qiyukf/unicorn/ui/b/a$c;

    .line 763
    .line 764
    invoke-direct {p1, p0, v2}, Lcom/qiyukf/unicorn/ui/b/a$c;-><init>(Lcom/qiyukf/unicorn/ui/b/a;B)V

    .line 765
    .line 766
    .line 767
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->C:Lcom/qiyukf/unicorn/ui/b/a$c;

    .line 768
    .line 769
    iget-boolean p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->y:Z

    .line 770
    .line 771
    if-eqz p1, :cond_6

    .line 772
    .line 773
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    sget p2, Lcom/qiyukf/unicorn/R$string;->ysf_select_consultation_scope:I

    .line 778
    .line 779
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    new-instance p2, Landroid/text/SpannableString;

    .line 784
    .line 785
    const-string p3, "*"

    .line 786
    .line 787
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 796
    .line 797
    .line 798
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 799
    .line 800
    const/high16 p3, -0x10000

    .line 801
    .line 802
    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 803
    .line 804
    .line 805
    const/16 p3, 0x21

    .line 806
    .line 807
    invoke-virtual {p2, p1, v2, v1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 808
    .line 809
    .line 810
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->c:Landroid/widget/TextView;

    .line 811
    .line 812
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    :cond_6
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->c()V

    .line 816
    .line 817
    .line 818
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->d:Landroid/view/View;

    .line 819
    .line 820
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 821
    .line 822
    .line 823
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->e:Landroid/view/View;

    .line 824
    .line 825
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 826
    .line 827
    .line 828
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->o:Landroid/widget/ImageView;

    .line 829
    .line 830
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    .line 834
    .line 835
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    .line 837
    .line 838
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    .line 839
    .line 840
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    .line 843
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 844
    .line 845
    new-instance p2, Lcom/qiyukf/unicorn/ui/b/a$1;

    .line 846
    .line 847
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/b/a$1;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 851
    .line 852
    .line 853
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 854
    .line 855
    new-instance p2, Lcom/qiyukf/unicorn/ui/b/a$2;

    .line 856
    .line 857
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/b/a$2;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 861
    .line 862
    .line 863
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    .line 864
    .line 865
    new-instance p2, Ldj7;

    .line 866
    .line 867
    invoke-direct {p2, p0}, Ldj7;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 871
    .line 872
    .line 873
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->b()V

    .line 874
    .line 875
    .line 876
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_7
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/b/a;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :goto_3
    const-string p2, "ConsultationScopeDialog"

    .line 885
    .line 886
    const-string p3, "ConsultationScopeDialog init error"

    .line 887
    .line 888
    invoke-static {p2, p3, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 2

    .line 38
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/qiyukf/unicorn/R$color;->ysf_blue_337EFF:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 44
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    .line 46
    :cond_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    const/16 p2, 0x21

    invoke-virtual {v0, v1, p1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v0
.end method

.method private a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/h/a/c/c;

    .line 21
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/c/c;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private synthetic a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 4
    iget-boolean p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/c/c;

    .line 7
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/h/a/c/c;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->t:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/c/c;

    .line 10
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/h/a/c/c;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/h/a/c/c;)V

    return-void

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, Lcom/qiyukf/unicorn/ui/b/a;->v:I

    if-lt p2, p3, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/qiyukf/unicorn/R$string;->ysf_selection_limit:I

    iget p3, p0, Lcom/qiyukf/unicorn/ui/b/a;->v:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/h/a/c/c;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 16
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    .line 18
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->c()V

    :cond_3
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 47
    sget p2, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_checkbox_square_checked:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 50
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 52
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 56
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 58
    :cond_1
    sget p2, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_checkbox_square_unchecked:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p2, 0x8

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 63
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/h/a/c/c;)V
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 23
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/c/c;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/c;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/c;->a()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    .line 26
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/unicorn/ui/b/a;->a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a;Ljava/lang/String;)V
    .locals 4

    .line 27
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->w:Ljava/lang/String;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->A:Z

    .line 29
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->a:Landroid/app/Activity;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_loading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 35
    new-instance v0, Lcom/qiyukf/unicorn/ui/b/a$3;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/b/a$3;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 36
    new-instance v1, Lcom/qiyukf/unicorn/ui/b/a$4;

    const-string v3, "Unicorn-HTTP"

    invoke-direct {v1, p0, v3, p1, v0}, Lcom/qiyukf/unicorn/ui/b/a$4;-><init>(Lcom/qiyukf/unicorn/ui/b/a;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 37
    new-array p0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Lcom/qiyukf/unicorn/n/a;->execute([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    return p0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a;Lcom/qiyukf/unicorn/h/a/c/c;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/h/a/c/c;)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/qiyukf/unicorn/R$color;->ysf_blue_337EFF:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_black_333333:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 5
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->f:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->g:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    if-eqz v3, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->h:Landroid/view/View;

    iget-boolean v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->i:Landroid/view/View;

    iget-boolean v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/b/a;Lcom/qiyukf/unicorn/h/a/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/h/a/c/c;)V

    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/h/a/c/c;)Z
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/c/c;

    .line 13
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/c;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/c;->a()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/b/a;)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    return v0
.end method

.method private c()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->y:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 4
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->m:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->o:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->n:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->b()V

    return-void
.end method

.method private d()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->C:Lcom/qiyukf/unicorn/ui/b/a$c;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->C:Lcom/qiyukf/unicorn/ui/b/a$c;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_consultation_scope_no_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->k:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->B:Lcom/qiyukf/unicorn/ui/b/a$b;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->B:Lcom/qiyukf/unicorn/ui/b/a$b;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->A:Z

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_consultation_scope_no_result:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->l:Landroid/widget/TextView;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_consultation_scope_no_search:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/b/a;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->j:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/qiyukf/unicorn/n/g;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/b/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/qiyukf/unicorn/ui/b/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic k(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "ConsultationScopeDialog"

    .line 16
    .line 17
    const-string v2, "ConsultationScopeDialog cancel error"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->s:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tab_selected:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->b()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tab_search_results:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/b/a;->x:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->b()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_close:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_6

    .line 36
    .line 37
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_cancel:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultation_scope_confirm:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_5

    .line 45
    .line 46
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/k/d;->b(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->u:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/c/g;->a(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/g;->e()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/b/a;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/qiyukf/unicorn/h/a/f/c;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a/f/c;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->E:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/h/a/f/c;->a(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/h/a/f/c;->a(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "sendConsultancyReport, ids: "

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "ConsultationScopeDialog"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a;->D:Lcom/qiyukf/unicorn/ui/b/a$a;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/ui/b/a$a;->onConfirm(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/b/a;->dismiss()V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/b/a;->cancel()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    .line 15
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
