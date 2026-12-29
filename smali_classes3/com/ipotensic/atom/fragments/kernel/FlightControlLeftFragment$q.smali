.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 10

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_During_Cruise_Control_please_pay_attention_to_flight_safety:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 4
    sget-object p1, Lan3;->b:Lan3$b;

    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "key_exit_cruise_guide"

    invoke-virtual {v0, v2, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->f0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$b;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    sget-object v0, Lyr4;->a:Lyr4;

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget v2, Lcom/ipotensic/atom/R$layout;->pop_window_left_exit_guide:I

    .line 10
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v3

    check-cast v3, Lz72;

    iget-object v3, v3, Lz72;->b:Landroid/widget/ImageView;

    const-string v4, "ivCancelAction"

    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v4, Lqo0;->a:Lqo0;

    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v4

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-static/range {v0 .. v9}, Lyr4;->f(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->j0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;Lli0;)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->d0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lli0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lli0;->g()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->tvExitGuide:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Exit_Cruise_Control:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Cruise_Control_exited:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    :cond_1
    return-void
.end method
