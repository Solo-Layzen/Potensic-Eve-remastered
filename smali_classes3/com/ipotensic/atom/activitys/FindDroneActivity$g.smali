.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/FindDroneActivity$g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;

    move-result-object v0

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom0;

    invoke-virtual {v0, v1}, Lw02;->J4(Lom0;)V

    .line 3
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lom0;->a:Lom0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->R0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lf80;

    move-result-object v0

    invoke-virtual {v0, v2}, Lf80;->k5(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    sget-object v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h2()V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->z3()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lc7;

    iget-object p1, p1, Lc7;->s:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->c1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j2()V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->d1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lc7;

    iget-object p1, p1, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->g2()V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->d1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lc7;

    iget-object p1, p1, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->P0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->b1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->W0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    return-void
.end method
