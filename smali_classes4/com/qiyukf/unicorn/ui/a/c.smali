.class public final Lcom/qiyukf/unicorn/ui/a/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/a/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ak$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/view/LayoutInflater;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ak$a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/a/c;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/a/c;->c:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/a/c;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/qiyukf/unicorn/ui/a/c;->d:Z

    .line 22
    .line 23
    return-void
.end method

.method private a(I)Lcom/qiyukf/unicorn/h/a/d/ak$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/ak$a;

    return-object p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/a/c;->d:Z

    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/c;->a:Ljava/util/List;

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
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/a/c;->a(I)Lcom/qiyukf/unicorn/h/a/d/ak$a;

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
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/a/c;->c:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    sget p3, Lcom/qiyukf/unicorn/R$layout;->ysf_item_user_work_sheet:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Lcom/qiyukf/unicorn/ui/a/c$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p3, v0, p2}, Lcom/qiyukf/unicorn/ui/a/c$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/a/c;->a(I)Lcom/qiyukf/unicorn/h/a/d/ak$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/qiyukf/unicorn/ui/a/c$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->a(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->a(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->b(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->c(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->c(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->e()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    if-eq v1, v2, :cond_5

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    if-ne v1, v2, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/16 v2, 0x19

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_rec_f24957:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/16 v2, 0x14

    .line 128
    .line 129
    if-ne v1, v2, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_green_61e19b:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_black_333333:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_blue_337EFF:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->d(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->d()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/n/ae;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/a/c;->b:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/ad;->b(Landroid/content/Context;)Ljava/util/Locale;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "zh"

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->e(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_urge_back:I

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->f(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_supplement:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->e(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_urge_back_en:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->f(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_ic_supplement_en:I

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->e(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->f()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x1

    .line 259
    const/16 v3, 0x8

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    if-ne v1, v2, :cond_7

    .line 263
    .line 264
    move v1, v4

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    move v1, v3

    .line 267
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->f(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/ImageView;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->g()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ne v1, v2, :cond_8

    .line 279
    .line 280
    move v1, v4

    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move v1, v3

    .line 283
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->g(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-boolean v1, p0, Lcom/qiyukf/unicorn/ui/a/c;->d:Z

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    move v3, v4

    .line 296
    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {p3}, Lcom/qiyukf/unicorn/ui/a/c$a;->g(Lcom/qiyukf/unicorn/ui/a/c$a;)Landroid/widget/TextView;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->h()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    return-object p2
.end method
