.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;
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


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyz1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lc7;

    .line 16
    .line 17
    iget-object p1, p1, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lc7;

    .line 30
    .line 31
    iget-object p1, p1, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->c1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->R0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lf80;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lw02;->W4(Lf80;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;->a(Lyz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
