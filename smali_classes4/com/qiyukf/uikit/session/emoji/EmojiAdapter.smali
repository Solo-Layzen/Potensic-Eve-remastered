.class public Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

.field private context:Landroid/content/Context;

.field private isCustomEmoji:Z

.field private startIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->isCustomEmoji:Z

    .line 4
    iput-object p1, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->context:Landroid/content/Context;

    .line 5
    iput p2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/qiyukf/uikit/session/emoji/StickerCategory;Z)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->context:Landroid/content/Context;

    .line 8
    iput p2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 9
    iput-object p3, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    .line 10
    iput-boolean p4, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->isCustomEmoji:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->isCustomEmoji:Z

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/uikit/session/emoji/EmojiManager;->getDisplayCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qiyukf/uikit/session/emoji/StickerCategory;->getStickers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget p3, Lcom/qiyukf/unicorn/R$layout;->ysf_emoji_item:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    sget p3, Lcom/qiyukf/unicorn/R$id;->imgEmoji:I

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->isCustomEmoji:Z

    .line 25
    .line 26
    const/16 v1, 0x1b

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/qiyukf/uikit/session/emoji/EmojiManager;->getDisplayCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 35
    .line 36
    add-int/2addr v2, p1

    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-ge v2, v0, :cond_9

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qiyukf/uikit/session/emoji/EmojiManager;->getDisplayDrawable(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_9

    .line 53
    .line 54
    new-instance v0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter$1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p3}, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter$1;-><init>(Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;Landroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    :goto_0
    sget p1, Lcom/qiyukf/unicorn/R$drawable;->ysf_emoji_del:I

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-virtual {p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_3
    iget v0, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->startIndex:I

    .line 109
    .line 110
    add-int/2addr v0, p1

    .line 111
    iget-object v2, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/qiyukf/uikit/session/emoji/StickerCategory;->getStickers()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v3, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/qiyukf/uikit/session/emoji/StickerCategory;->getStickers()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-le v0, v3, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object v3, p0, Lcom/qiyukf/uikit/session/emoji/EmojiAdapter;->category:Lcom/qiyukf/uikit/session/emoji/StickerCategory;

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    if-eq p1, v1, :cond_8

    .line 140
    .line 141
    if-ne v0, v2, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    if-ge v0, v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/qiyukf/uikit/session/emoji/StickerCategory;->getStickers()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/qiyukf/unicorn/f/g$a;

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/g$a;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, p3}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    :goto_1
    sget p1, Lcom/qiyukf/unicorn/R$drawable;->ysf_emoji_del:I

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 207
    .line 208
    invoke-virtual {p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_2
    return-object p2
.end method
