.class public final Lcom/ipotensic/atom/activitys/KernelActivity$n0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5931\u8054\u884c\u4e3a\u72b6\u6001\u66f4\u65b0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KernelActivity"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyz1;->Z0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->Z0()F

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v2

    invoke-virtual {v2}, Lw02;->a1()F

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v3

    invoke-virtual {v3}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljz1;->l()Z

    move-result v3

    if-ne v3, v1, :cond_1

    .line 8
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object v3

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1, v1, v0, v2}, Ly43;->r0(IIFF)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object v1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v0, v2}, Ly43;->r0(IIFF)V

    :cond_2
    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$n0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    invoke-virtual {p1}, Ly43;->y()V

    return-void
.end method
