.class public final Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/render/interfaces/IRenderFunc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ley5;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;->imageRatioChangedAnimation$lambda$0(Ley5;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static imageRatioChangedAnimation(Lcom/logan/render/interfaces/IRenderFunc;Ley5;Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/render/interfaces/IRenderFunc;",
            "Ley5;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "onProgressListener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "onEndListener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    new-array p0, p0, [F

    .line 13
    .line 14
    fill-array-data p0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x96

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lan2;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lan2;-><init>(Ley5;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/logan/render/interfaces/IRenderFunc$imageRatioChangedAnimation$2;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/logan/render/interfaces/IRenderFunc$imageRatioChangedAnimation$2;-><init>(Ley5;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static imageRatioChangedAnimation$lambda$0(Ley5;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "$onProgressListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
