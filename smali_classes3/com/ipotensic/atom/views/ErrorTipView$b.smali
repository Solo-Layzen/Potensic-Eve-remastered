.class public final Lcom/ipotensic/atom/views/ErrorTipView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/ErrorTipView;->i(Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/ErrorTipView;

.field public final synthetic b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->a:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    .line 4
    .line 5
    iput p3, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/ErrorTipView$b;->b(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p2}, Lcom/ipotensic/atom/views/ErrorTipView;->a(Lcom/ipotensic/atom/views/ErrorTipView;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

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
    iget-object p1, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->a:Lcom/ipotensic/atom/views/ErrorTipView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->b:Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;

    .line 9
    .line 10
    iget v1, p0, Lcom/ipotensic/atom/views/ErrorTipView$b;->c:I

    .line 11
    .line 12
    new-instance v2, Lsg1;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0, v1}, Lsg1;-><init>(Lcom/ipotensic/atom/views/ErrorTipView;Lcom/ipotensic/atom/views/dronetip/widgets/DroneNoticeView;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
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

    const-string v0, "animation"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
