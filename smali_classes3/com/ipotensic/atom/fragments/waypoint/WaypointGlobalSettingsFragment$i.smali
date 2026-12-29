.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ljb2;

    iget-object v0, v0, Ljb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    sget-object v1, Lej0;->a:Lej0;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v1, v3, v2}, Lej0;->e(FZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMinText(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ljb2;

    iget-object v0, v0, Ljb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v2, 0xa

    invoke-virtual {v1, v2, p1}, Lej0;->f(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->H(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lw02;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMinText(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->H(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lw02;

    move-result-object v0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->H(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lw02;

    move-result-object v2

    invoke-virtual {v2}, Lw02;->h2()Lis0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2, v1, v3, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    return-void
.end method
