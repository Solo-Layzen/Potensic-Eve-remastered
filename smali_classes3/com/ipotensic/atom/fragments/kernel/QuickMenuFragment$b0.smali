.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lg92;

    iget-object v0, v0, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lg92;

    iget-object v0, v0, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setValue(I)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->setting_text_blue:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lg92;

    iget-object v1, v1, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->S(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lm25;->e:Lm25;

    if-ne v2, v5, :cond_0

    const/16 v2, 0x96

    goto :goto_0

    :cond_0
    const/16 v2, 0x78

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->red:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/ipotensic/resource/R$color;->red:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->p:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->p:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 12
    sget v6, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_tips:I

    .line 13
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v7

    invoke-static {v7, v2, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-virtual {v5, v6, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->p:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_1
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
