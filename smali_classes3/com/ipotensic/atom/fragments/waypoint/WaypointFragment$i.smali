.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Leb2;

    iget-object v0, v0, Leb2;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Leb2;

    iget-object v0, v0, Leb2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Leb2;

    iget-object v0, v0, Leb2;->h:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Leb2;

    iget-object v0, v0, Leb2;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->q0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)V

    .line 7
    const-string v0, "getChildFragmentManager(...)"

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    .line 8
    sget-object v4, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/ipotensic/atom/R$id;->flSettings:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->i0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint:I

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    .line 12
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_interest_point_gray:I

    .line 13
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ipotensic/resource/R$color;->white_60:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Button_Next:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->b0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    move-result-object p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->m0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/ipotensic/atom/R$id;->flBottom:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->b0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    move-result-object v7

    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 19
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->h0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    move-result-object p1

    if-nez p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;-><init>()V

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->s0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)V

    .line 22
    :cond_4
    sget-object v3, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/ipotensic/atom/R$id;->flSettings:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->h0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    move-result-object v6

    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    .line 24
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_gray:I

    .line 25
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/ipotensic/resource/R$color;->white_60:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    .line 28
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_interest_point:I

    .line 29
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Button_Next:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->g0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    move-result-object p1

    if-nez p1, :cond_5

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->r0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/ipotensic/atom/R$id;->flBottom:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->g0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    move-result-object v6

    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    if-nez p1, :cond_7

    goto/16 :goto_2

    .line 35
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_a

    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "GO"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    move-result-object p1

    if-nez p1, :cond_8

    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->p0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)V

    .line 42
    :cond_8
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flSettings:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    move-result-object p1

    if-nez p1, :cond_9

    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->o0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 45
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flBottom:I

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 46
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Leb2;

    iget-object p1, p1, Leb2;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
