.class public final Lcom/ipotensic/atom/activitys/KernelActivity$j1;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tipBladeProtect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KernelActivity"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ls44;->a:Ls44;

    invoke-virtual {v0}, Ls44;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Propeller_guards_detected_Fly_the_drone_in_Beginner_Mode:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->W3()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Propeller_guards_detected_please_fly_with_Beginner_Mode_on:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    sget-object v1, Lgg1;->p1:Lgg1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$j1$a;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$j1$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->T4()V

    return-void
.end method
