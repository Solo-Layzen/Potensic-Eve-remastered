.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->W(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lp25;

    move-result-object v0

    invoke-virtual {v0}, Lp25;->C0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lg82;

    iget-object v0, v0, Lg82;->b:Lmx6;

    iget-object v0, v0, Lmx6;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Button_Resend:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->e0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V

    return-void
.end method
