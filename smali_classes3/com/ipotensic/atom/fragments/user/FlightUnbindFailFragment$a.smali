.class public final Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->c:Landroid/widget/TextView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->placeholder_no_network:I

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Operation_failed_Please_try_again_later_or_provide_the_Error_Code_to_customer_support_for_assistance:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->c:Landroid/widget/TextView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_fail_tip:I

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly72;

    iget-object p1, p1, Ly72;->d:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error Code\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;->B(Lcom/ipotensic/atom/fragments/user/FlightUnbindFailFragment;)Lv02;

    move-result-object v1

    invoke-virtual {v1}, Lv02;->e0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
