.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->h:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->h:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Global_Settings:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ljb2;

    iget-object p1, p1, Ljb2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
