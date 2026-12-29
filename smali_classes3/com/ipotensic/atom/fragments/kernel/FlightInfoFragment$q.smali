.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672c\u5730\u7248\u672c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlightInfoFragment"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lo94;->a:Lo94;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lo94;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string p1, "\u8bf7\u6c42\u98de\u884c\u5b89\u5168\u6570\u636e"

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u98de\u673a\u7aef\u7684\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lqz;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->r3()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    const-string p1, "\u5f3a\u5236\u5347\u7ea7"

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    return-void

    .line 10
    :cond_2
    sget-object v0, Lup;->a:Lup;

    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lqz;->n()Ljava/lang/String;

    move-result-object v3

    .line 12
    :cond_3
    invoke-virtual {v0, v3, p1}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    const-string p1, "\u63d0\u793a\u5347\u7ea7"

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
