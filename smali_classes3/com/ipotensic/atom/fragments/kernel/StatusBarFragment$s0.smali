.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->L1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/commonview/SwitchButton2;Landroid/widget/TextView;Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->a:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBladeProtectPopWindow isChecked:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StatusBarFragment"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->a:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Propeller_Guard_Mode_can_be_used_with_Low_Altitude_Follow:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Propeller_Guard_not_detected:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw02;->I4(I)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Ly43;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "dialogControl"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0$a;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    invoke-virtual {p1, v0}, Ly43;->B0(Lcc2;)V

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;->c:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Q0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    return-void
.end method
