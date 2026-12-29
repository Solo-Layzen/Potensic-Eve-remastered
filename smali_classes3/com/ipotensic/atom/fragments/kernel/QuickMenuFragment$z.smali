.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ft"

    goto :goto_0

    :cond_0
    const-string p1, "m"

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->t2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->d2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->q3()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_infinite:I

    invoke-virtual {p1, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->b2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_1
    sget-object p1, Lu66;->a:Lu66;

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Minimum_Return_Altitude_title:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lw02;->U2(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 17
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v4

    const/16 v5, 0x78

    invoke-virtual {v4, v5}, Lw02;->U2(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 18
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v6

    invoke-virtual {v6}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {p1, v0, v4, v6}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "%s(%d~%d%s)"

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "format(...)"

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v7}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v7

    check-cast v7, Lg92;

    iget-object v7, v7, Lg92;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    sget v7, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_title:I

    invoke-virtual {p1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v7

    invoke-virtual {v7, v1}, Lw02;->U2(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v7

    iget-object v8, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v8

    invoke-virtual {v8}, Lw02;->h2()Lis0;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lw02;->U2(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 24
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v8

    invoke-virtual {v8}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {p1, v1, v7, v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lg92;

    iget-object v1, v1, Lg92;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Distance_Limit:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    const/16 v7, 0x14

    invoke-virtual {v1, v7}, Lw02;->U2(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 29
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v7

    const/16 v8, 0xfa0

    invoke-virtual {v7, v8}, Lw02;->U2(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 30
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v8

    invoke-virtual {v8}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {p1, v1, v7, v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lg92;

    iget-object v0, v0, Lg92;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->S(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm25;->e:Lm25;

    if-ne p1, v0, :cond_2

    const/16 v5, 0x96

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lg92;

    iget-object p1, p1, Lg92;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 35
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_tips:I

    .line 36
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v4

    invoke-static {v4, v5, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    sget-object v1, Lgg1;->h1:Lgg1;

    invoke-virtual {p1, v1}, Lw02;->D0(Lgg1;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->v2()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 40
    new-instance v0, Lpa1;

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 41
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw02;->U4(Lpa1;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Llg5;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    sget-object v1, Lgg1;->r1:Lgg1;

    invoke-virtual {p1, v1}, Lw02;->D0(Lgg1;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 44
    new-instance v0, Lpa1;

    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v3, v2}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v0 .. v12}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw02;->U4(Lpa1;)I

    move-result p1

    if-ltz p1, :cond_4

    .line 48
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Llg5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method
