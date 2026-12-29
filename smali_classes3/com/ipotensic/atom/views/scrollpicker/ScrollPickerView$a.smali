.class public Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u(IJLandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;->a:I

    .line 28
    .line 29
    invoke-static {v1, p1, v2, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;IIF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
