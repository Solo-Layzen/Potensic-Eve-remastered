.class public final Lcom/ipotensic/atom/activitys/KernelActivity$g1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lyz1;->x0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lyz1;->T0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KernelActivity \u6821\u51c6\u5f39\u51fa :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g1$a;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v1, v2}, Lcom/ipotensic/atom/activitys/KernelActivity$g1$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v0, v1}, Ly43;->A0(ZLcc2;)V

    return-void

    .line 7
    :cond_1
    const-string p1, "KernelActivity \u6821\u51c6\u6d88\u5931 "

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    invoke-virtual {p1}, Ly43;->I()V

    return-void
.end method
