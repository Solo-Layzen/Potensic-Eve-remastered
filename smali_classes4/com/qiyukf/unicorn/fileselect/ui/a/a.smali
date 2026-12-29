.class public final Lcom/qiyukf/unicorn/fileselect/ui/a/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;,
        Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;

.field private d:Ljava/io/FileFilter;

.field private e:[Z

.field private f:Z

.field private g:Z

.field private h:J


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/io/FileFilter;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/io/FileFilter;",
            "ZZJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->d:Ljava/io/FileFilter;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->f:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->g:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->h:J

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-array p1, p1, [Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->e:[Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/fileselect/ui/a/a;)Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->c:Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;

    return-object p0
.end method

.method private a(I)Ljava/io/File;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/fileselect/ui/a/a;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->e:[Z

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->e:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 7
    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->c:Lcom/qiyukf/unicorn/fileselect/ui/a/a$a;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->e:[Z

    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a(I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget v4, Lcom/qiyukf/unicorn/R$layout;->ysf_file_list_item:I

    .line 11
    .line 12
    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;-><init>(Lcom/qiyukf/unicorn/fileselect/ui/a/a;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v3, p2

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;

    .line 32
    .line 33
    invoke-direct/range {p0 .. p1}, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->a(I)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->a(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static {v6, v8}, Lcom/qiyukf/unicorn/n/b/d;->a(Ljava/lang/String;Z)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->b(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->c(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v9, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->b:Landroid/content/Context;

    .line 75
    .line 76
    sget v10, Lcom/qiyukf/unicorn/R$string;->ysf_file_FileSize:I

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    cmp-long v13, v11, v13

    .line 85
    .line 86
    if-gtz v13, :cond_1

    .line 87
    .line 88
    const-string v11, "0"

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    move-object v15, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string v13, "GB"

    .line 95
    .line 96
    const-string v14, "TB"

    .line 97
    .line 98
    const-string v15, "B"

    .line 99
    .line 100
    const-string v2, "KB"

    .line 101
    .line 102
    const-string v7, "MB"

    .line 103
    .line 104
    filled-new-array {v15, v2, v7, v13, v14}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    long-to-double v11, v11

    .line 109
    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    move-object v15, v9

    .line 114
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    div-double v13, v13, v16

    .line 121
    .line 122
    double-to-int v13, v13

    .line 123
    new-instance v14, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v7, Ljava/text/DecimalFormat;

    .line 129
    .line 130
    const-string v8, "#"

    .line 131
    .line 132
    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    int-to-double v8, v13

    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 141
    .line 142
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    div-double/2addr v11, v2

    .line 147
    invoke-virtual {v7, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, " "

    .line 155
    .line 156
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    aget-object v2, v19, v13

    .line 160
    .line 161
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_1
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v15, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x8

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object/from16 v18, v3

    .line 191
    .line 192
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->b(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/ImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget v3, Lcom/qiyukf/unicorn/R$drawable;->ysf_file_folder_style_new:I

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->a(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v3, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->d:Ljava/io/FileFilter;

    .line 217
    .line 218
    iget-boolean v6, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->g:Z

    .line 219
    .line 220
    iget-wide v7, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->h:J

    .line 221
    .line 222
    invoke-static {v2, v3, v6, v7, v8}, Lcom/qiyukf/unicorn/n/b/c;->a(Ljava/lang/String;Ljava/io/FileFilter;ZJ)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->c(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v6, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->b:Landroid/content/Context;

    .line 231
    .line 232
    sget v7, Lcom/qiyukf/unicorn/R$string;->ysf_file_LItem:I

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v3, 0x8

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-boolean v2, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->f:Z

    .line 263
    .line 264
    if-nez v2, :cond_3

    .line 265
    .line 266
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_3
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->e(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v3, Lcom/qiyukf/unicorn/fileselect/ui/a/a$1;

    .line 278
    .line 279
    invoke-direct {v3, v0, v5, v4, v1}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$1;-><init>(Lcom/qiyukf/unicorn/fileselect/ui/a/a;Ljava/io/File;Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Lcom/qiyukf/unicorn/fileselect/ui/a/a$2;

    .line 290
    .line 291
    invoke-direct {v3, v0, v1}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$2;-><init>(Lcom/qiyukf/unicorn/fileselect/ui/a/a;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, v0, Lcom/qiyukf/unicorn/fileselect/ui/a/a;->e:[Z

    .line 310
    .line 311
    aget-boolean v3, v3, v1

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;->d(Lcom/qiyukf/unicorn/fileselect/ui/a/a$b;)Landroid/widget/CheckBox;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lcom/qiyukf/unicorn/fileselect/ui/a/a$3;

    .line 321
    .line 322
    invoke-direct {v3, v0, v1}, Lcom/qiyukf/unicorn/fileselect/ui/a/a$3;-><init>(Lcom/qiyukf/unicorn/fileselect/ui/a/a;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 326
    .line 327
    .line 328
    return-object v18
.end method
