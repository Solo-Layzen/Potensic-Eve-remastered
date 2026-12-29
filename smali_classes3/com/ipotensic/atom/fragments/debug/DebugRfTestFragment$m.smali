.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lom0;->c:Lom0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v3, La52;->a:La52;

    invoke-virtual {v3}, La52;->C()La63;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v2}, Lb63;->d(Lb63;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "snr:"

    const-string v4, "gain_b:"

    const-string v5, "gain_a:"

    const-string v6, "SN: "

    const-string v7, "\u6d4b\u8bd5\u7ed3\u679c:"

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->t:Landroid/widget/TextView;

    const-string v0, "tx_msc:"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->b0(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->a0(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/Integer;)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->B:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;)V

    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->b:Lom0;

    if-ne p1, v0, :cond_2

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->t:Landroid/widget/TextView;

    const-string v0, "tx_mcs:"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->a0(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/Integer;)V

    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->B:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li72;

    iget-object p1, p1, Li72;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$m;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;)V

    :cond_2
    return-void
.end method
