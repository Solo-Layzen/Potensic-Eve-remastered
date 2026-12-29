.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$i0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->A()La63;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb63;->h(La63;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "cameraViewModel"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lf80;->e4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setCanDraw(Z)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setPaintAble(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->setCanDraw(Z)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->setPaintAble(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
