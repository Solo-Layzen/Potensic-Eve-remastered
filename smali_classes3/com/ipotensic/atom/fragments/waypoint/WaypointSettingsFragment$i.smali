.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->M(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->S(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lnb2;

    iget-object p1, p1, Lnb2;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
