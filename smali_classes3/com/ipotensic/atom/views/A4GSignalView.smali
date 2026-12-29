.class public final Lcom/ipotensic/atom/views/A4GSignalView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJI\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/A4GSignalView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isConnect",
        "Ljk6;",
        "setA4GConnect",
        "(Z)V",
        "isClientLink",
        "isDeviceLink",
        "isEnableImageTrans",
        "isA4gGrayOut",
        "Lu0;",
        "remoteSignal",
        "clientSignal",
        "c",
        "(ZZZZLu0;Lu0;)V",
        "Landroid/widget/ImageView;",
        "view",
        "isShow",
        "f",
        "(Landroid/widget/ImageView;Z)V",
        "level",
        "e",
        "(Landroid/widget/ImageView;I)V",
        "signal",
        "a",
        "(I)I",
        "Luv6;",
        "Luv6;",
        "mBind",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Luv6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/A4GSignalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/A4GSignalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Luv6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Luv6;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 6
    invoke-static/range {v0 .. v8}, Lcom/ipotensic/atom/views/A4GSignalView;->d(Lcom/ipotensic/atom/views/A4GSignalView;ZZZZLu0;Lu0;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/A4GSignalView;->b(Lcom/ipotensic/atom/views/A4GSignalView;ZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/A4GSignalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/ipotensic/atom/views/A4GSignalView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/ipotensic/atom/views/A4GSignalView;ZZZZLu0;Lu0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    sget-object p5, Lu0;->c:Lu0;

    .line 27
    .line 28
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_5

    .line 31
    .line 32
    sget-object p6, Lu0;->c:Lu0;

    .line 33
    .line 34
    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/ipotensic/atom/views/A4GSignalView;->c(ZZZZLu0;Lu0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x4

    if-le p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public final c(ZZZZLu0;Lu0;)V
    .locals 7

    .line 1
    const-string v0, "remoteSignal"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientSignal"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string v1, "imgNothSignal"

    .line 13
    .line 14
    const-string v2, "imgClientSignal"

    .line 15
    .line 16
    const-string v3, "imgRemoteSignal"

    .line 17
    .line 18
    const-string v4, "imgA4gNum"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 25
    .line 26
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 35
    .line 36
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 45
    .line 46
    iget-object p1, p1, Luv6;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 55
    .line 56
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 65
    .line 66
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 75
    .line 76
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lax6;->a:Lax6;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 87
    .line 88
    iget-object p2, p2, Luv6;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 97
    .line 98
    iget-object p2, p2, Luv6;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-static {p2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 107
    .line 108
    iget-object p2, p2, Luv6;->d:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    sget-object p4, Lu0;->c:Lu0;

    .line 118
    .line 119
    if-eq p5, p4, :cond_6

    .line 120
    .line 121
    if-eq p6, p4, :cond_6

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 130
    .line 131
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 140
    .line 141
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 150
    .line 151
    iget-object p1, p1, Luv6;->e:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lax6;->a:Lax6;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 162
    .line 163
    iget-object p2, p2, Luv6;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2, v5}, Lax6;->y(Landroid/view/View;Z)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 172
    .line 173
    iget-object p2, p2, Luv6;->f:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-static {p2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2, v5}, Lax6;->y(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 182
    .line 183
    iget-object p2, p2, Luv6;->d:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2, v5}, Lax6;->y(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    if-eqz p3, :cond_5

    .line 192
    .line 193
    invoke-virtual {p5}, Lu0;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p6}, Lu0;->c()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p1, p2}, Lvx4;->i(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sget-object p2, Lu0;->e:Lu0;

    .line 206
    .line 207
    invoke-virtual {p2}, Lu0;->c()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-ne p1, p2, :cond_2

    .line 212
    .line 213
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 214
    .line 215
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    sget-object p2, Lu0;->f:Lu0;

    .line 225
    .line 226
    invoke-virtual {p2}, Lu0;->c()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-ne p1, p2, :cond_3

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_3
    sget-object p2, Lu0;->g:Lu0;

    .line 234
    .line 235
    invoke-virtual {p2}, Lu0;->c()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-ne p1, p2, :cond_4

    .line 240
    .line 241
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 242
    .line 243
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 253
    .line 254
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 260
    .line 261
    .line 262
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 263
    .line 264
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p5}, Lu0;->c()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/A4GSignalView;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 281
    .line 282
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p6}, Lu0;->c()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/views/A4GSignalView;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 300
    .line 301
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 310
    .line 311
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 320
    .line 321
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 331
    .line 332
    iget-object p1, p1, Luv6;->f:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 341
    .line 342
    iget-object p1, p1, Luv6;->d:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 351
    .line 352
    iget-object p1, p1, Luv6;->e:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1, v5}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 361
    .line 362
    iget-object p1, p1, Luv6;->c:Landroid/widget/ImageView;

    .line 363
    .line 364
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/A4GSignalView;->e(Landroid/widget/ImageView;I)V

    .line 368
    .line 369
    .line 370
    sget-object p1, Lax6;->a:Lax6;

    .line 371
    .line 372
    iget-object p2, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 373
    .line 374
    iget-object p2, p2, Luv6;->c:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p2, v5}, Lax6;->y(Landroid/view/View;Z)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final e(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setA4GConnect(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/A4GSignalView;->a:Luv6;

    .line 2
    .line 3
    iget-object v0, v0, Luv6;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    const-string v1, "imgA4gConnect"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/A4GSignalView;->f(Landroid/widget/ImageView;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
