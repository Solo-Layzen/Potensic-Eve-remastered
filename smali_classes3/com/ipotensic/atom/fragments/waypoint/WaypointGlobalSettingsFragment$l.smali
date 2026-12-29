.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->X(Lai2;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$l;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k2(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->E(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Ld87;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld87;->l()Lai2;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;Lai2;I)V

    return-void
.end method
