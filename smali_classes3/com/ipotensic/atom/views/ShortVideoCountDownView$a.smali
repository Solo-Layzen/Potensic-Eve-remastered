.class public final Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/ShortVideoCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
