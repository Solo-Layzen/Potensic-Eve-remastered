.class public final Lcom/logan/gallery/utils/ZoomOutPageTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/logan/gallery/utils/ZoomOutPageTransformer;",
        "Landroidx/viewpager2/widget/ViewPager2$k;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ljk6;",
        "transformPage",
        "(Landroid/view/View;F)V",
        "minScale",
        "F",
        "minAlpha",
        "itemSpacingDp",
        "gallery_standardRelease"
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
.field private final itemSpacingDp:F

.field private final minAlpha:F

.field private final minScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f59999a    # 0.85f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v0, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minAlpha:F

    .line 12
    .line 13
    const/high16 v0, 0x41700000    # 15.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->itemSpacingDp:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/logan/gallery/R$id;->photoView:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    iget v4, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->itemSpacingDp:F

    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    iget v4, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-float v6, v5, v6

    .line 44
    .line 45
    invoke-static {v4, v6}, Lvx4;->d(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v1, v1

    .line 50
    sub-float v6, v5, v4

    .line 51
    .line 52
    mul-float/2addr v1, v6

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, v6

    .line 55
    const/4 v6, 0x2

    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v2, v6

    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, -0x40800000    # -1.0f

    .line 62
    .line 63
    cmpg-float v2, p2, v2

    .line 64
    .line 65
    if-gtz v2, :cond_0

    .line 66
    .line 67
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minAlpha:F

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    div-float/2addr v1, v6

    .line 73
    sub-float/2addr v1, v3

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpg-float v2, p2, v2

    .line 91
    .line 92
    if-gez v2, :cond_1

    .line 93
    .line 94
    iget v2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minAlpha:F

    .line 95
    .line 96
    iget v7, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 97
    .line 98
    sub-float v8, v4, v7

    .line 99
    .line 100
    sub-float v7, v5, v7

    .line 101
    .line 102
    div-float/2addr v8, v7

    .line 103
    sub-float/2addr v5, v2

    .line 104
    mul-float/2addr v8, v5

    .line 105
    add-float/2addr v2, v8

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    div-float/2addr v1, v6

    .line 110
    sub-float/2addr v3, v1

    .line 111
    mul-float/2addr p2, v3

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minAlpha:F

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    div-float/2addr v1, v6

    .line 128
    sub-float/2addr v3, v1

    .line 129
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;->minScale:F

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
