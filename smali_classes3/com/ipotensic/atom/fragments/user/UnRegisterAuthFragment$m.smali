.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Loa2;

    iget-object v0, v0, Loa2;->j:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->M(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Loa2;

    iget-object v0, v0, Loa2;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Button_Resend:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
