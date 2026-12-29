.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lc7;

    iget-object p1, p1, Lc7;->A:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->F0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setCounter4Gtakeoff(I)V

    return-void
.end method
