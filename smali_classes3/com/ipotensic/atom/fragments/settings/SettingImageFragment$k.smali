.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lom0;->a:Lom0;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v0, v4}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->g0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;Z)V

    .line 4
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x8

    const-string v1, "layoutFpvFreqSelect"

    const-string v4, "layoutFpvFreqNa"

    if-eq p1, v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->y:Lcom/ipotensic/atom/views/FpvFreqScanView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/FpvFreqScanView;->setChannels(Lo52;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->k:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->l:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->k:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$k;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->l:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
