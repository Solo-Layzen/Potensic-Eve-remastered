.class final Lcom/qiyukf/unicorn/ui/viewholder/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/viewholder/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/viewholder/n;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    .line 1
    const-string p1, "html"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-static {p4}, Lcom/qiyukf/unicorn/ui/viewholder/n;->a(Lorg/xml/sax/XMLReader;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "src"

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string p3, "title"

    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/qiyukf/unicorn/ui/viewholder/n;->a(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->b(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->c(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, ".gif"

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, ".GIF"

    .line 89
    .line 90
    invoke-virtual {p4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/qiyukf/unicorn/ui/viewholder/n;->j(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->k(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->l(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-eqz p4, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    iget-object p4, p4, Lcom/qiyukf/unicorn/api/YSFOptions;->gifImageLoader:Lcom/qiyukf/unicorn/api/UnicornGifImageLoader;

    .line 142
    .line 143
    if-eqz p4, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iget-object p4, p4, Lcom/qiyukf/unicorn/api/YSFOptions;->gifImageLoader:Lcom/qiyukf/unicorn/api/UnicornGifImageLoader;

    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/qiyukf/unicorn/ui/viewholder/n;->d(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p4, p2, v2, p1}, Lcom/qiyukf/unicorn/api/UnicornGifImageLoader;->loadGifImage(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->e(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->f(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/qiyukf/unicorn/ui/viewholder/n;->g(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p1, p2}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->h(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/n$a;->a:Lcom/qiyukf/unicorn/ui/viewholder/n;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/n;->i(Lcom/qiyukf/unicorn/ui/viewholder/n;)Landroid/widget/ImageView;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_1
    return-void
.end method
