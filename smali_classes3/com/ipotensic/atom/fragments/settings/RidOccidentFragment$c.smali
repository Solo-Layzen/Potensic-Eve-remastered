.class public final Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->N(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->Z(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;Z)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Write:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->Z(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;Z)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq92;

    iget-object p1, p1, Lq92;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Clear:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method
