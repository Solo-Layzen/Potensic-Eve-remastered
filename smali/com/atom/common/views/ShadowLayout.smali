.class public final Lcom/atom/common/views/ShadowLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/ShadowLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u00015B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\rJ/\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0008J\u001f\u0010\"\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010$\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J)\u0010)\u001a\u00020(2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u00062\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008)\u0010*JQ\u00105\u001a\u0004\u0018\u0001042\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-2\u0006\u00100\u001a\u00020-2\u0006\u00101\u001a\u00020-2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00085\u00106R\u0016\u00108\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00107R\u0016\u0010:\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00109R\u0016\u0010;\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00109R\u0016\u0010<\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00109R\u0016\u0010=\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00109R\u0016\u0010@\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010C\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010?R\u0016\u0010E\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010?R\u0016\u0010G\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010?R\u0016\u0010I\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010?R<\u0010O\u001a*\u0012\u0008\u0012\u00060KR\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u0001040Jj\u0014\u0012\u0008\u0012\u00060KR\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u000104`L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/atom/common/views/ShadowLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getSuggestedMinimumWidth",
        "()I",
        "getSuggestedMinimumHeight",
        "w",
        "h",
        "oldw",
        "oldh",
        "Ljk6;",
        "onSizeChanged",
        "(IIII)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "invalidateShadowOnSizeChanged",
        "setInvalidateShadowOnSizeChanged",
        "(Z)V",
        "d",
        "e",
        "(II)V",
        "c",
        "attributeSet",
        "",
        "attr",
        "Landroid/content/res/TypedArray;",
        "b",
        "(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;",
        "shadowWidth",
        "shadowHeight",
        "",
        "cornerRadius",
        "shadowRadius",
        "dx",
        "dy",
        "shadowColor",
        "fillColor",
        "Landroid/graphics/Bitmap;",
        "a",
        "(IIFFFFII)Landroid/graphics/Bitmap;",
        "I",
        "mShadowColor",
        "F",
        "mShadowLimit",
        "mCornerRadius",
        "mDx",
        "mDy",
        "f",
        "Z",
        "leftShow",
        "g",
        "rightShow",
        "topShow",
        "i",
        "bottomShow",
        "j",
        "mInvalidateShadowOnSizeChanged",
        "k",
        "mForceInvalidateShadow",
        "Ljava/util/HashMap;",
        "Lcom/atom/common/views/ShadowLayout$a;",
        "Lkotlin/collections/HashMap;",
        "l",
        "Ljava/util/HashMap;",
        "cache",
        "common_release"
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
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/ShadowLayout;->j:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/views/ShadowLayout;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/atom/common/views/ShadowLayout;->j:Z

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/ShadowLayout;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/atom/common/views/ShadowLayout;->j:Z

    .line 11
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/ShadowLayout;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(IIFFFFII)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Lcom/atom/common/views/ShadowLayout$a;

    .line 2
    .line 3
    const-string v1, "bitmap"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/atom/common/views/ShadowLayout$a;-><init>(Lcom/atom/common/views/ShadowLayout;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/atom/common/views/ShadowLayout;->l:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/RectF;

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    sub-float/2addr p1, p4

    .line 46
    int-to-float p2, p2

    .line 47
    sub-float/2addr p2, p4

    .line 48
    invoke-direct {v2, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    cmpl-float p2, p6, p1

    .line 53
    .line 54
    if-lez p2, :cond_1

    .line 55
    .line 56
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    add-float/2addr p2, p6

    .line 59
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    sub-float/2addr p2, p6

    .line 64
    iput p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpg-float p2, p6, p1

    .line 68
    .line 69
    if-gez p2, :cond_2

    .line 70
    .line 71
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-float/2addr p2, v3

    .line 78
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-float/2addr p2, v3

    .line 87
    iput p2, v2, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    :cond_2
    :goto_0
    cmpl-float p2, p5, p1

    .line 90
    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    add-float/2addr p1, p5

    .line 96
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    iget p1, v2, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    sub-float/2addr p1, p5

    .line 101
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    cmpg-float p1, p5, p1

    .line 105
    .line 106
    if-gez p1, :cond_4

    .line 107
    .line 108
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    add-float/2addr p1, p2

    .line 115
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    iget p1, v2, Landroid/graphics/RectF;->right:F

    .line 118
    .line 119
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-float/2addr p1, p2

    .line 124
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 125
    .line 126
    :cond_4
    :goto_1
    new-instance p1, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v0, v2, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string p2, "obtainStyledAttributes(...)"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/resource/R$styleable;->ShadowLayout:[I

    .line 2
    .line 3
    const-string v1, "ShadowLayout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/atom/common/views/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_leftShow:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lcom/atom/common/views/ShadowLayout;->f:Z

    .line 20
    .line 21
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_rightShow:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Lcom/atom/common/views/ShadowLayout;->g:Z

    .line 28
    .line 29
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_bottomShow:I

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lcom/atom/common/views/ShadowLayout;->i:Z

    .line 36
    .line 37
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_topShow:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput-boolean p2, p0, Lcom/atom/common/views/ShadowLayout;->h:Z

    .line 44
    .line 45
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_cornerRadius:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/atom/common/views/ShadowLayout;->c:F

    .line 53
    .line 54
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_shadowLimit:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/atom/common/views/ShadowLayout;->b:F

    .line 61
    .line 62
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_dx:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/atom/common/views/ShadowLayout;->d:F

    .line 69
    .line 70
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_dy:I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/atom/common/views/ShadowLayout;->e:F

    .line 77
    .line 78
    sget p2, Lcom/ipotensic/resource/R$styleable;->ShadowLayout_yc_shadowColor:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lcom/ipotensic/resource/R$color;->color_shadow:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p0, Lcom/atom/common/views/ShadowLayout;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p2

    .line 101
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    .line 103
    .line 104
    throw p2
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/ShadowLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/atom/common/views/ShadowLayout;->b:F

    .line 5
    .line 6
    iget p2, p0, Lcom/atom/common/views/ShadowLayout;->d:F

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-float/2addr p1, p2

    .line 13
    float-to-int p1, p1

    .line 14
    iget p2, p0, Lcom/atom/common/views/ShadowLayout;->b:F

    .line 15
    .line 16
    iget v0, p0, Lcom/atom/common/views/ShadowLayout;->e:F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-float/2addr p2, v0

    .line 23
    float-to-int p2, p2

    .line 24
    iget-boolean v0, p0, Lcom/atom/common/views/ShadowLayout;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    iget-boolean v2, p0, Lcom/atom/common/views/ShadowLayout;->h:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    iget-boolean v3, p0, Lcom/atom/common/views/ShadowLayout;->g:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v1

    .line 45
    :goto_2
    iget-boolean v3, p0, Lcom/atom/common/views/ShadowLayout;->i:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move p2, v1

    .line 51
    :goto_3
    invoke-virtual {p0, v0, v2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(II)V
    .locals 9

    .line 1
    iget v3, p0, Lcom/atom/common/views/ShadowLayout;->c:F

    .line 2
    .line 3
    iget v4, p0, Lcom/atom/common/views/ShadowLayout;->b:F

    .line 4
    .line 5
    iget v5, p0, Lcom/atom/common/views/ShadowLayout;->d:F

    .line 6
    .line 7
    iget v6, p0, Lcom/atom/common/views/ShadowLayout;->e:F

    .line 8
    .line 9
    iget v7, p0, Lcom/atom/common/views/ShadowLayout;->a:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/atom/common/views/ShadowLayout;->a(IIFFFFII)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getSuggestedMinimumHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-boolean v0, p1, Lcom/atom/common/views/ShadowLayout;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/atom/common/views/ShadowLayout;->k:Z

    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    sub-int/2addr p5, p3

    .line 14
    invoke-virtual {p0, p4, p5}, Lcom/atom/common/views/ShadowLayout;->e(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/atom/common/views/ShadowLayout;->j:Z

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/atom/common/views/ShadowLayout;->k:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Lcom/atom/common/views/ShadowLayout;->k:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/ShadowLayout;->e(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setInvalidateShadowOnSizeChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/ShadowLayout;->j:Z

    .line 2
    .line 3
    return-void
.end method
