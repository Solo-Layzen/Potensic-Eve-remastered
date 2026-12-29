.class public final Lwv$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwv;->e0(Ljava/lang/String;Ley5;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ley5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ley5;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwv$a;->c:Ley5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lwv$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwv$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwv$a;->c:Ley5;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwv$a;-><init>(Ljava/lang/String;Ley5;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lwv$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwv$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lwv$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lwv$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwv$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Luw4;

    .line 29
    .line 30
    invoke-direct {v3}, Luw4;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcf1;->a:Lcf1;

    .line 39
    .line 40
    sget-object v1, Lig1;->b:Lig1;

    .line 41
    .line 42
    invoke-interface {v8, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcf1;->f:Lcf1;

    .line 46
    .line 47
    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v8, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lwv$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v5, Lmk;->l:Lmk;

    .line 57
    .line 58
    const/16 v6, 0x12c

    .line 59
    .line 60
    const/16 v7, 0x12c

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Luw4;->a(Ljava/lang/String;Lmk;IILjava/util/Map;)Liq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Liq;->j()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Liq;->g()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "createBitmap(...)"

    .line 81
    .line 82
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move v7, v6

    .line 87
    :goto_0
    if-ge v7, v1, :cond_4

    .line 88
    .line 89
    move v8, v6

    .line 90
    :goto_1
    if-ge v8, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v7, v8}, Liq;->d(II)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    const/high16 v9, -0x1000000

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v9, -0x1

    .line 102
    :goto_2
    invoke-virtual {v4, v7, v8, v9}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 142
    .line 143
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 144
    .line 145
    invoke-direct {v5, v4, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    .line 150
    .line 151
    new-instance v5, Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-virtual {v1, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Le81;->c()Lap3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Lwv$a$a;

    .line 177
    .line 178
    iget-object v4, p0, Lwv$a;->c:Ley5;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-direct {v3, v4, p1, v5}, Lwv$a$a;-><init>(Ley5;Landroid/graphics/Bitmap;Lxo0;)V

    .line 182
    .line 183
    .line 184
    iput v2, p0, Lwv$a;->a:I

    .line 185
    .line 186
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_5

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 194
    .line 195
    return-object p1
.end method
