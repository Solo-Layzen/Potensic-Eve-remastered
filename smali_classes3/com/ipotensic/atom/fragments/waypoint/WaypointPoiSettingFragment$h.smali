.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMinText(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->h2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Llb2;

    iget-object v0, v0, Llb2;->k:Landroid/widget/TextView;

    sget-object v1, Lej0;->a:Lej0;

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    move-result p1

    invoke-virtual {v1, p1}, Lej0;->g(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
