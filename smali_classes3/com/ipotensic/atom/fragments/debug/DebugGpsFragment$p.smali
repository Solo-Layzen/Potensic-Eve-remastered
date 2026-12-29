.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->F0(Ljava/util/List;Ljava/util/List;)Llg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p4, p1}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lns2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->i(Lns2;BI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Lns2;BI)V
    .locals 4

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lns2;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "\u536b\u661f\u53f7:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v3, p3}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lns2;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "\u8f7d\u566a\u6bd4:"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x6

    .line 59
    if-ge p3, p2, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lsk4;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/high16 p3, 0x42200000    # 40.0f

    .line 78
    .line 79
    cmpl-float p2, p2, p3

    .line 80
    .line 81
    if-ltz p2, :cond_0

    .line 82
    .line 83
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    sget-object p3, Lp72;->a:Lp72;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 88
    .line 89
    sget v1, Lcom/ipotensic/resource/R$color;->green:I

    .line 90
    .line 91
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 101
    .line 102
    sget v0, Lcom/ipotensic/resource/R$color;->green:I

    .line 103
    .line 104
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lsk4;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/high16 p3, 0x42180000    # 38.0f

    .line 129
    .line 130
    cmpl-float p2, p2, p3

    .line 131
    .line 132
    if-ltz p2, :cond_1

    .line 133
    .line 134
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 135
    .line 136
    sget-object p3, Lp72;->a:Lp72;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 139
    .line 140
    sget v1, Lcom/ipotensic/resource/R$color;->aqua:I

    .line 141
    .line 142
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 152
    .line 153
    sget v0, Lcom/ipotensic/resource/R$color;->aqua:I

    .line 154
    .line 155
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lsk4;->c()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/high16 v0, 0x42140000    # 37.0f

    .line 180
    .line 181
    cmpl-float p2, p2, v0

    .line 182
    .line 183
    if-ltz p2, :cond_3

    .line 184
    .line 185
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lsk4;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    cmpl-float p2, p2, p3

    .line 202
    .line 203
    if-ltz p2, :cond_2

    .line 204
    .line 205
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 206
    .line 207
    sget-object p3, Lp72;->a:Lp72;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 210
    .line 211
    sget v1, Lcom/ipotensic/resource/R$color;->aqua:I

    .line 212
    .line 213
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 223
    .line 224
    sget v0, Lcom/ipotensic/resource/R$color;->aqua:I

    .line 225
    .line 226
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_2
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 235
    .line 236
    sget-object p3, Lp72;->a:Lp72;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 239
    .line 240
    sget v1, Lcom/ipotensic/resource/R$color;->red:I

    .line 241
    .line 242
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 252
    .line 253
    sget v0, Lcom/ipotensic/resource/R$color;->red:I

    .line 254
    .line 255
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_3
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 264
    .line 265
    sget-object p3, Lp72;->a:Lp72;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 268
    .line 269
    sget v1, Lcom/ipotensic/resource/R$color;->red:I

    .line 270
    .line 271
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 279
    .line 280
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 281
    .line 282
    sget v0, Lcom/ipotensic/resource/R$color;->red:I

    .line 283
    .line 284
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_4
    iget-object p2, p1, Lns2;->b:Landroid/widget/TextView;

    .line 293
    .line 294
    sget-object p3, Lp72;->a:Lp72;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 297
    .line 298
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 299
    .line 300
    invoke-virtual {p3, v0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Lns2;->c:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 310
    .line 311
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 312
    .line 313
    invoke-virtual {p3, p2, v0}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->j(Landroid/view/ViewGroup;)Lns2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Landroid/view/ViewGroup;)Lns2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lns2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lns2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
