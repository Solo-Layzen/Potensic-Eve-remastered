.class public final Lcom/ipotensic/atom/activitys/KernelActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->w0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object v0

    invoke-virtual {v0}, Ly43;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->D()La63;

    move-result-object v1

    sget-object v2, Lxu1;->f:Lxu1;

    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->S1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lgg1;->F1:Lgg1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->M4()V

    :cond_0
    return-void

    .line 7
    :cond_1
    sget-object v1, Lb7;->a:Lb7;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_takeoff_conditions_are_not_met:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void
.end method
