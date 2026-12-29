.class public final Lqx4;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx4$a;
    }
.end annotation


# static fields
.field public static final c:Lqx4$a;


# instance fields
.field public a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqx4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqx4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqx4;->c:Lqx4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqx4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lqx4;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    const-string v1, "view"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "outline"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Lqx4;->a:I

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    if-ne v1, v7, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lqx4;->b:F

    .line 35
    .line 36
    float-to-int v1, v1

    .line 37
    add-int/2addr v3, v1

    .line 38
    :cond_1
    :goto_0
    move v1, v8

    .line 39
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lqx4;->b:F

    .line 45
    .line 46
    float-to-int v1, v1

    .line 47
    add-int/2addr v4, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v2, 0x3

    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    iget v1, p0, Lqx4;->b:F

    .line 53
    .line 54
    float-to-int v1, v1

    .line 55
    rsub-int/lit8 v1, v1, 0x0

    .line 56
    .line 57
    move v2, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v2, 0x4

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    iget v1, p0, Lqx4;->b:F

    .line 63
    .line 64
    float-to-int v1, v1

    .line 65
    rsub-int/lit8 v1, v1, 0x0

    .line 66
    .line 67
    move v2, v1

    .line 68
    move v1, v8

    .line 69
    :goto_1
    iget v5, p0, Lqx4;->b:F

    .line 70
    .line 71
    move-object v0, p2

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lqx4;->b:F

    .line 76
    .line 77
    cmpl-float v0, v0, v6

    .line 78
    .line 79
    if-lez v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v7, v8

    .line 83
    :goto_2
    invoke-virtual {p1, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    iget v5, p0, Lqx4;->b:F

    .line 88
    .line 89
    cmpg-float v1, v5, v6

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    move v9, v1

    .line 93
    const/4 v1, 0x0

    .line 94
    if-gtz v9, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object v0, p2

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget v0, p0, Lqx4;->b:F

    .line 105
    .line 106
    cmpl-float v0, v0, v6

    .line 107
    .line 108
    if-lez v0, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v7, v8

    .line 112
    :goto_4
    invoke-virtual {p1, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_5
    return-void
.end method
