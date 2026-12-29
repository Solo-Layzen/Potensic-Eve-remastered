.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
