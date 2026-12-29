.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->t0(Ly10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 2
    sget-object v0, Ly10;->b:Ly10$a;

    invoke-virtual {v0, p1}, Ly10$a;->a(I)Ly10;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_1:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Ly10$a;->b(Landroid/content/Context;Ly10;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$s;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsk4;

    sget-object v2, Ll67;->b:Ll67;

    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
