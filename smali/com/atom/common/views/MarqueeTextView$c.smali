.class public final Lcom/atom/common/views/MarqueeTextView$c;
.super Lcom/atom/common/views/MarqueeTextView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/MarqueeTextView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/MarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/MarqueeTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/atom/common/views/MarqueeTextView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 7
    .line 8
    const/16 v0, 0x320

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/atom/common/views/MarqueeTextView;->l(Lcom/atom/common/views/MarqueeTextView;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/atom/common/views/MarqueeTextView;->y()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/atom/common/views/MarqueeTextView;->k(Lcom/atom/common/views/MarqueeTextView;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/atom/common/views/MarqueeTextView;->u()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/atom/common/views/MarqueeTextView;->i(Lcom/atom/common/views/MarqueeTextView;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView$c;->a:Lcom/atom/common/views/MarqueeTextView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/atom/common/views/MarqueeTextView;->j(Lcom/atom/common/views/MarqueeTextView;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, 0x12c

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
