.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0x8

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->d:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    .line 10
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method
