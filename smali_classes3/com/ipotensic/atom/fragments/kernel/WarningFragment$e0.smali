.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lis1;->d:Lis1;

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lis1;->e:Lis1;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v1

    .line 6
    sget-object v2, Lgg1;->k1:Lgg1;

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 7
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Ls5;->c:Ls5;

    invoke-virtual {v1}, Ls5;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    sget-object v0, Lgg1;->m1:Lgg1;

    goto :goto_0

    :cond_3
    sget-object v0, Lgg1;->l1:Lgg1;

    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v0, Lgg1;->H0:Lgg1;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v0

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v9, Lis1;->e:Lis1;

    if-eq p1, v9, :cond_5

    sget-object p1, Lgg1;->m1:Lgg1;

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_5
    sget-object p1, Lgg1;->l1:Lgg1;

    goto :goto_1

    :goto_2
    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 15
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->k1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    return-void

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 19
    sget-object v2, Lgg1;->H0:Lgg1;

    .line 20
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object p1

    const/16 v0, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v0, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v5

    invoke-static {v5, v0, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
