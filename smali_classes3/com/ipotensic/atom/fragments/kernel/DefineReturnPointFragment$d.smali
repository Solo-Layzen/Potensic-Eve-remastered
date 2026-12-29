.class public final Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    const-string v1, "tvConfirm"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 3
    sget-object p1, Lax6;->a:Lax6;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lk72;

    iget-object v2, v2, Lk72;->f:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lax6;->x(Landroid/view/View;Z)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Unable_to_set_the_HOME_point_in_the_no_fly_zone:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 7
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lk72;

    iget-object v0, v0, Lk72;->f:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Zoom_and_drag_the_map_to_precisely_set_the_HOME_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    .line 11
    sget-object p1, Lax6;->a:Lax6;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lk72;

    iget-object v2, v2, Lk72;->f:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lax6;->x(Landroid/view/View;Z)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk72;

    iget-object p1, p1, Lk72;->k:Lcom/atom/common/views/StrokeTextView;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Set_the_HOME_point_in_the_blue_area:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_2
    return-void
.end method
