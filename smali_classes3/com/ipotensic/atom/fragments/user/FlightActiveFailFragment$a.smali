.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_no_network:I

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    :goto_0
    const-string v2, "Error Code\uff1a"

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_fail_tip:I

    invoke-virtual {p1, v1, v3, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object p1

    invoke-virtual {p1}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lmi0;->x:Lmi0;

    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    .line 12
    sget-object v3, Lqn4;->a:Lqn4;

    invoke-virtual {v3}, Lqn4;->r()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Activation_failed_due_to_abnormal_system_time_on_your_remote_controller:I

    goto :goto_1

    .line 14
    :cond_3
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Activation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 15
    :goto_1
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object p1

    invoke-virtual {p1}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmi0;->b:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Cannot_access_server_Switch_network_retry_If_issue_persists_provide_Error_Code_to_support:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v1

    invoke-virtual {v1}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Operation_failed_Please_try_again_later_or_provide_the_Error_Code_to_customer_support_for_assistance:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v1

    invoke-virtual {v1}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    sget-object p1, Lmi0;->y:Lmi0;

    invoke-virtual {p1}, Lmi0;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v0

    invoke-virtual {v0}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_UOM_server_busy:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    .line 28
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v3

    invoke-virtual {v3}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_fail_tip:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    goto :goto_4

    .line 31
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_a

    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Activation_is_interrupted:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_fail_tip:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_a
    :goto_4
    if-nez p1, :cond_b

    goto/16 :goto_5

    .line 34
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_c

    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Popup_The_drone_has_a_malfunction_and_cannot_be_activated:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->c:Landroid/widget/TextView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_fail_tip:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu72;

    iget-object p1, p1, Lu72;->d:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v1

    invoke-virtual {v1}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object p1

    .line 40
    new-instance v0, Lcom/ipotensic/atom/model/ActivateFaultRequest;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v1

    invoke-virtual {v1}, Lks1;->C0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)Lks1;

    move-result-object v2

    invoke-virtual {v2}, Lks1;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ActivateFaultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v0}, Lks1;->b1(Lcom/ipotensic/atom/model/ActivateFaultRequest;)V

    :cond_c
    :goto_5
    return-void
.end method
