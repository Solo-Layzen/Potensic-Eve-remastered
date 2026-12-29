.class public final Lcom/qiyukf/unicorn/ui/worksheet/d;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/worksheet/d$b;,
        Lcom/qiyukf/unicorn/ui/worksheet/d$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

.field private b:Lcom/qiyukf/unicorn/ui/worksheet/d$a;

.field private c:Landroid/content/Context;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ListView;

.field private f:Landroid/widget/Button;

.field private g:Lcom/qiyukf/unicorn/ui/a/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V
    .locals 10

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p2, Lcom/qiyukf/unicorn/R$layout;->ysf_dialog_work_sheet_custom_field:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 31
    .line 32
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_lv_work_sheet_field_select:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/ListView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->e:Landroid/widget/ListView;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 43
    .line 44
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_field_title:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->k:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 55
    .line 56
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_btn_work_sheet_field_ok:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/Button;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 67
    .line 68
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_field_close:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->j:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 79
    .line 80
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->n:Landroid/view/View;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 89
    .line 90
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_ll_work_sheet_field_parent:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->l:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->d:Landroid/view/View;

    .line 101
    .line 102
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_ll_work_sheet_field_btn_parent:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->m:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->k:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->j:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->n:Landroid/view/View;

    .line 173
    .line 174
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 198
    .line 199
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 241
    .line 242
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/qiyukf/unicorn/n/x;->a()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_0

    .line 250
    .line 251
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->l:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    sget v1, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    .line 264
    .line 265
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->m:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    sget v1, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    .line 285
    .line 286
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 291
    .line 292
    .line 293
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->g()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/d;->a(Ljava/lang/String;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    .line 304
    .line 305
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    const/4 p2, 0x1

    .line 312
    const/4 v0, 0x2

    .line 313
    const/4 v1, 0x0

    .line 314
    if-ne p1, p2, :cond_1

    .line 315
    .line 316
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    .line 317
    .line 318
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 319
    .line 320
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_please_choose_str:I

    .line 321
    .line 322
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-ne p1, v0, :cond_2

    .line 337
    .line 338
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    .line 339
    .line 340
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 341
    .line 342
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_unselect_str:I

    .line 343
    .line 344
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-interface {p1, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 357
    .line 358
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_3

    .line 369
    .line 370
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string p2, ";"

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 383
    .line 384
    invoke-static {p2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 388
    .line 389
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_4

    .line 394
    .line 395
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 396
    .line 397
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 398
    .line 399
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_unselect_str:I

    .line 400
    .line 401
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_5

    .line 419
    .line 420
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    :goto_1
    move-object v8, p1

    .line 427
    goto :goto_2

    .line 428
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    goto :goto_1

    .line 435
    :goto_2
    new-instance v2, Lcom/qiyukf/unicorn/ui/worksheet/d$1;

    .line 436
    .line 437
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 438
    .line 439
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    .line 440
    .line 441
    new-instance v6, Lcom/qiyukf/uikit/common/a/c;

    .line 442
    .line 443
    const-class p1, Lcom/qiyukf/unicorn/ui/worksheet/d$b;

    .line 444
    .line 445
    invoke-direct {v6, p1}, Lcom/qiyukf/uikit/common/a/c;-><init>(Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    iget-object v9, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 455
    .line 456
    move-object v3, p0

    .line 457
    invoke-direct/range {v2 .. v9}, Lcom/qiyukf/unicorn/ui/worksheet/d$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/d;Landroid/content/Context;Ljava/util/List;Lcom/qiyukf/uikit/common/a/e;ILjava/lang/String;Ljava/util/Set;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->g:Lcom/qiyukf/unicorn/ui/a/a;

    .line 461
    .line 462
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->e:Landroid/widget/ListView;

    .line 463
    .line 464
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->e:Landroid/widget/ListView;

    .line 468
    .line 469
    new-instance p2, Lcom/qiyukf/unicorn/ui/worksheet/d$2;

    .line 470
    .line 471
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/worksheet/d$2;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/d;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-ne p1, v0, :cond_6

    .line 484
    .line 485
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 486
    .line 487
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 491
    .line 492
    new-instance p2, Lcom/qiyukf/unicorn/ui/worksheet/d$3;

    .line 493
    .line 494
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/worksheet/d$3;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/d;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_6
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 502
    .line 503
    const/16 p2, 0x8

    .line 504
    .line 505
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    :goto_3
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->j:Landroid/widget/ImageView;

    .line 509
    .line 510
    new-instance p2, Lcom/qiyukf/unicorn/ui/worksheet/d$4;

    .line 511
    .line 512
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/worksheet/d$4;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/d;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-nez p1, :cond_7

    .line 529
    .line 530
    iget-object p1, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->k:Landroid/widget/TextView;

    .line 531
    .line 532
    iget-object p2, v3, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 533
    .line 534
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    :cond_7
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/j;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 14
    const-string v4, "text"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 15
    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "parse menu items error: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "WorkSheetCustomFieldDia"

    invoke-static {v1, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/d;Ljava/lang/String;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->b:Lcom/qiyukf/unicorn/ui/worksheet/d$a;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/qiyukf/unicorn/ui/worksheet/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/worksheet/d;)Lcom/qiyukf/unicorn/h/a/a/a/x$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/worksheet/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/worksheet/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/worksheet/d;)Lcom/qiyukf/unicorn/ui/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->g:Lcom/qiyukf/unicorn/ui/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/worksheet/d;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->f:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/worksheet/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/ui/worksheet/d$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->b:Lcom/qiyukf/unicorn/ui/worksheet/d$a;

    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->i:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ";"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-lez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v1, v2

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/d;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d;->c:Landroid/content/Context;

    .line 90
    .line 91
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_leave_msg_custom_field_abort_commit_confirm:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lcom/qiyukf/unicorn/ui/worksheet/d$5;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/qiyukf/unicorn/ui/worksheet/d$5;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/d;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v0, v4, v1, v2, v3}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    :goto_1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 108
    .line 109
    .line 110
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
