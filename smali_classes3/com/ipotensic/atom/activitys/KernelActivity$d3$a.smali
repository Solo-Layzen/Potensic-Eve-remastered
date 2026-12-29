.class public final Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsy1;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 8
    :cond_1
    sget-object v2, Lb7;->a:Lb7;

    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d3$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_update_firmware_latest_version_registration:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void
.end method
