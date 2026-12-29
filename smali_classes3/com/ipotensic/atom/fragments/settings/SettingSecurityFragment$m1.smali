.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 10

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 3
    sget-object v0, Lth2;->a:Lth2;

    invoke-virtual {v0}, Lth2;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->O0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lxg0;->v()V

    :cond_0
    check-cast v5, Lcom/atom/common/model/PopTitleItem;

    const/4 v7, 0x3

    if-ne v4, v7, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 6
    :goto_1
    invoke-virtual {v5, v4}, Lcom/atom/common/model/PopTitleItem;->setSelect(Z)V

    move v4, v6

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->O0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lxg0;->v()V

    :cond_3
    check-cast v5, Lcom/atom/common/model/PopTitleItem;

    if-ne v4, v1, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    .line 9
    :goto_3
    invoke-virtual {v5, v4}, Lcom/atom/common/model/PopTitleItem;->setSelect(Z)V

    move v4, v6

    goto :goto_2

    .line 10
    :cond_5
    sget-object v0, Lth2;->a:Lth2;

    invoke-virtual {v0}, Lth2;->R()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->O0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lxg0;->v()V

    :cond_6
    check-cast v5, Lcom/atom/common/model/PopTitleItem;

    if-ne v4, v2, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    move v4, v3

    .line 13
    :goto_5
    invoke-virtual {v5, v4}, Lcom/atom/common/model/PopTitleItem;->setSelect(Z)V

    move v4, v6

    goto :goto_4

    .line 14
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->O0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lxg0;->v()V

    :cond_9
    check-cast v5, Lcom/atom/common/model/PopTitleItem;

    if-nez v4, :cond_a

    move v4, v2

    goto :goto_7

    :cond_a
    move v4, v3

    .line 16
    :goto_7
    invoke-virtual {v5, v4}, Lcom/atom/common/model/PopTitleItem;->setSelect(Z)V

    move v4, v6

    goto :goto_6

    .line 17
    :cond_b
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->a1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "ft"

    goto :goto_8

    :cond_c
    const-string p1, "m"

    :goto_8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->e0:Landroid/widget/TextView;

    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v2

    invoke-virtual {v2}, Lw02;->t2()Lis0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->Z:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v2

    invoke-virtual {v2}, Lw02;->d2()Lis0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->q3()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_infinite:I

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_9

    .line 26
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v2

    invoke-virtual {v2}, Lw02;->b2()Lis0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 30
    :goto_9
    sget-object p1, Lu66;->a:Lu66;

    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Minimum_Return_Altitude_title:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lw02;->U2(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v3

    const/16 v5, 0x78

    invoke-virtual {v3, v5}, Lw02;->U2(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 34
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v6}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v6

    invoke-virtual {v6}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {p1, v0, v3, v6}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%s(%d~%d%s)"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "format(...)"

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v7}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v7

    check-cast v7, Lca2;

    iget-object v7, v7, Lca2;->d0:Landroid/widget/TextView;

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v7, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_title:I

    invoke-virtual {p1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v7

    invoke-virtual {v7, v2}, Lw02;->U2(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 39
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v7

    const/16 v8, 0x320

    invoke-virtual {v7, v8}, Lw02;->U2(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 40
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v8

    invoke-virtual {v8}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {p1, v2, v7, v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lca2;

    iget-object v2, v2, Lca2;->X:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Distance_Limit:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 44
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v2

    const/16 v7, 0x14

    invoke-virtual {v2, v7}, Lw02;->U2(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 45
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v8

    const/16 v9, 0xfa0

    invoke-virtual {v8, v9}, Lw02;->U2(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 46
    iget-object v9, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v9}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v9

    invoke-virtual {v9}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {p1, v2, v8, v9}, [Ljava/lang/Object;

    move-result-object p1

    .line 47
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lca2;

    iget-object v2, v2, Lca2;->Q:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->t1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->s1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 52
    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Signal_Lost_Return_tips:I

    .line 53
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v6

    invoke-static {v6, v7, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 54
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v7

    invoke-static {v7, v5, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 55
    invoke-virtual {v2, v3, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lm25;->e:Lm25;

    if-ne p1, v2, :cond_e

    const/16 v5, 0x96

    .line 57
    :cond_e
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->M:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 58
    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_tips:I

    .line 59
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v6

    invoke-static {v6, v5, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 60
    invoke-virtual {v2, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 62
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 63
    sget v3, Lcom/ipotensic/resource/R$string;->Low_altitude_Follow_tips:I

    .line 64
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v5

    invoke-static {v5, v0, v4, v1, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 65
    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setContent(Ljava/lang/String;)V

    return-void
.end method
