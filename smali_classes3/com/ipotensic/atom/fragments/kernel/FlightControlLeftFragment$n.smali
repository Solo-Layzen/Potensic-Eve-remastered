.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->c0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->W2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->c0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->q3()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->c0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->s1()Ljx;

    move-result-object v1

    sget-object v2, Ljx;->k:Ljx;

    const/4 v3, 0x5

    const-string v4, "requireContext(...)"

    const-string v5, "ivCancelAction"

    const-string v6, "requireActivity(...)"

    const-wide/16 v7, 0x1388

    const/4 v9, 0x0

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Lth2;->a:Lth2;

    invoke-virtual {v1}, Lth2;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lth2;->c0(Ljava/lang/Boolean;)V

    .line 6
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->f0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$b;

    move-result-object v1

    invoke-virtual {v1, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    sget-object v7, Lyr4;->a:Lyr4;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget v9, Lcom/ipotensic/atom/R$layout;->pop_window_left_exit_guide:I

    .line 10
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lz72;

    iget-object v10, v2, Lz72;->b:Landroid/widget/ImageView;

    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v2, Lqo0;->a:Lqo0;

    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v11

    const/16 v15, 0x60

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 12
    invoke-static/range {v7 .. v16}, Lyr4;->f(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->j0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;Lli0;)V

    .line 13
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->d0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lli0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lli0;->g()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 14
    sget v3, Lcom/ipotensic/atom/R$id;->tvExitGuide:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Exit_Parallel:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lth2;->a:Lth2;

    invoke-virtual {v1}, Lth2;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lth2;->d0(Ljava/lang/Boolean;)V

    .line 18
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->f0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$b;

    move-result-object v1

    invoke-virtual {v1, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    sget-object v7, Lyr4;->a:Lyr4;

    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget v9, Lcom/ipotensic/atom/R$layout;->pop_window_left_exit_guide:I

    .line 22
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lz72;

    iget-object v10, v2, Lz72;->b:Landroid/widget/ImageView;

    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lqo0;->a:Lqo0;

    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v11

    const/16 v15, 0x60

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 24
    invoke-static/range {v7 .. v16}, Lyr4;->f(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->j0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;Lli0;)V

    .line 25
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->d0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lli0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lli0;->g()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 26
    sget v3, Lcom/ipotensic/atom/R$id;->tvExitGuide:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Exit_Follow:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$n;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->b0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V

    return-void
.end method
