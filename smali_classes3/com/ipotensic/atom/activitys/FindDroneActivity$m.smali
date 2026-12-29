.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$m;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lc7;

    iget-object v0, v0, Lc7;->z:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->o4()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->q(IZ)V

    return-void
.end method
