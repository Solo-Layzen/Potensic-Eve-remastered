.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$q;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "cameraViewModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lf80;->e4()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->setCanDraw(Z)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->setPaintAble(Z)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lf80;->W2()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->setFollowing(Z)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lf80;->s4()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lf80;->T2()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lf80;->q3()Z

    move-result p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1}, Lcom/ipotensic/atom/views/VisualEffectView;->b()V

    :cond_5
    return-void

    .line 8
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->setCanDraw(Z)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/VisualEffectView;->setPaintAble(Z)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->setFollowing(Z)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$q;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    invoke-virtual {p1}, Lcom/ipotensic/atom/views/VisualEffectView;->b()V

    return-void
.end method
