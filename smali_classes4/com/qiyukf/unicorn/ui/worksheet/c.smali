.class public final Lcom/qiyukf/unicorn/ui/worksheet/c;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/worksheet/c$b;,
        Lcom/qiyukf/unicorn/ui/worksheet/c$c;,
        Lcom/qiyukf/unicorn/ui/worksheet/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/h/a/a/a/x$b;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:[J

.field private f:I

.field private g:Lcom/qiyukf/unicorn/ui/worksheet/c$a;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/LinearLayout;

.field private k:Landroid/widget/ListView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/LinearLayout;

.field private final o:Landroid/content/Context;

.field private p:Ljava/lang/String;

.field private q:Lcom/qiyukf/unicorn/ui/worksheet/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/unicorn/ui/worksheet/c$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;",
            "Lcom/qiyukf/unicorn/ui/worksheet/c$b;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->b()V

    .line 12
    .line 13
    .line 14
    const-string v1, "\u672a\u5206\u7c7b"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->d:Ljava/util/List;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->q:Lcom/qiyukf/unicorn/ui/worksheet/c$b;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget p3, Lcom/qiyukf/unicorn/R$layout;->ysf_activity_work_sheet_category:I

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_btn_work_sheet_ok:I

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/Button;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->h:Landroid/widget/Button;

    .line 73
    .line 74
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_category_summary:I

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->i:Landroid/widget/TextView;

    .line 83
    .line 84
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_ll_work_sheet_category:I

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->j:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_lv_work_sheet_select:I

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/ListView;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->k:Landroid/widget/ListView;

    .line 103
    .line 104
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_category_info:I

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->l:Landroid/widget/TextView;

    .line 113
    .line 114
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_category_close:I

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->m:Landroid/widget/ImageView;

    .line 123
    .line 124
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_ysf_work_sheet_info_parent:I

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->n:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->p:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_0

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->l:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->p:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->m:Landroid/widget/ImageView;

    .line 150
    .line 151
    new-instance p3, Lcom/qiyukf/unicorn/ui/worksheet/c$1;

    .line 152
    .line 153
    invoke-direct {p3, p0}, Lcom/qiyukf/unicorn/ui/worksheet/c$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/c;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->l:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->m:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 221
    .line 222
    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->h:Landroid/widget/Button;

    .line 226
    .line 227
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->h:Landroid/widget/Button;

    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/qiyukf/unicorn/n/x;->a()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_1

    .line 276
    .line 277
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->n:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    .line 288
    .line 289
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->a()V

    .line 297
    .line 298
    .line 299
    new-instance p2, Lcom/qiyukf/unicorn/ui/worksheet/c$a;

    .line 300
    .line 301
    new-instance p3, Lcom/qiyukf/uikit/common/a/c;

    .line 302
    .line 303
    const-class p4, Lcom/qiyukf/unicorn/ui/worksheet/c$c;

    .line 304
    .line 305
    invoke-direct {p3, p4}, Lcom/qiyukf/uikit/common/a/c;-><init>(Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p2, p0, p1, v1, p3}, Lcom/qiyukf/unicorn/ui/worksheet/c$a;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/c;Landroid/content/Context;Ljava/util/List;Lcom/qiyukf/uikit/common/a/e;)V

    .line 309
    .line 310
    .line 311
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->g:Lcom/qiyukf/unicorn/ui/worksheet/c$a;

    .line 312
    .line 313
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->k:Landroid/widget/ListView;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->k:Landroid/widget/ListView;

    .line 319
    .line 320
    new-instance p2, Lxm7;

    .line 321
    .line 322
    invoke-direct {p2, p0}, Lxm7;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/c;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->h:Landroid/widget/Button;

    .line 329
    .line 330
    new-instance p2, Lgn7;

    .line 331
    .line 332
    invoke-direct {p2, p0}, Lgn7;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/c;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->e:[J

    .line 339
    .line 340
    if-eqz p1, :cond_2

    .line 341
    .line 342
    array-length p2, p1

    .line 343
    if-lez p2, :cond_2

    .line 344
    .line 345
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->d:Ljava/util/List;

    .line 346
    .line 347
    invoke-static {p2, p1}, Lcom/qiyukf/unicorn/ui/worksheet/c;->a(Ljava/util/List;[J)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 352
    .line 353
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 354
    .line 355
    if-eqz p1, :cond_3

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_4

    .line 362
    .line 363
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    add-int/lit8 p2, p1, -0x1

    .line 380
    .line 381
    iput p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 382
    .line 383
    if-nez p2, :cond_5

    .line 384
    .line 385
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->d:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_5
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 395
    .line 396
    add-int/lit8 p1, p1, -0x2

    .line 397
    .line 398
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    if-eqz p2, :cond_6

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 415
    .line 416
    .line 417
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->c()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/c;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    return p0
.end method

.method private static a(Ljava/util/List;[J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;[J)",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$b;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-wide v3, p1, v2

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 6
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->a()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    .line 7
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private a()V
    .locals 7

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_level_1:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_level_2:I

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_level_3:I

    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    sget v4, Lcom/qiyukf/unicorn/R$string;->ysf_level_4:I

    .line 13
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    sget v5, Lcom/qiyukf/unicorn/R$string;->ysf_level_5:I

    .line 14
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/qiyukf/unicorn/n/q;->a()I

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    .line 16
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    div-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    .line 18
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 20
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    new-instance v5, Ljn7;

    invoke-direct {v5, p0, v3}, Ljn7;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/c;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(ILandroid/view/View;)V
    .locals 0

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 25
    :cond_0
    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 26
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->c()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->q:Lcom/qiyukf/unicorn/ui/worksheet/c$b;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/c$b;->a(Lorg/json/JSONObject;)V

    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 27
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 28
    iget p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    if-nez p2, :cond_0

    .line 29
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    const/4 p4, 0x0

    iget p5, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    invoke-interface {p3, p4, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 34
    iget p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/worksheet/c;->a(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/worksheet/c;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    return-object p0
.end method

.method private b()Lorg/json/JSONObject;
    .locals 5

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 6
    const-string v2, "path"

    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v2, "id"

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->a()J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 8
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 10
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONArray;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    const-string v2, "idpath"

    invoke-static {v0, v2, v1}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/worksheet/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/c;->a(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->e()V

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->d()V

    .line 4
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/c;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/worksheet/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/unicorn/ui/worksheet/c;->a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gt v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 36
    .line 37
    iget v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->d()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->g:Lcom/qiyukf/unicorn/ui/worksheet/c$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->j:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_5

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->j:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v4

    .line 47
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->f:I

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget v4, Lcom/qiyukf/unicorn/R$color;->ysf_blue_61a7ea:I

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget v4, Lcom/qiyukf/unicorn/R$color;->ysf_black:I

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->o:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget v4, Lcom/qiyukf/unicorn/R$color;->ysf_grey_b3b3b3:I

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x5

    .line 35
    if-le v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "..."

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string v2, ">"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x3e

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/c;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$b;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, "/"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method


# virtual methods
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
