.class public final Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$l2;->invoke(Ljava/lang/Boolean;)V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpz1;->b:Lpz1;

    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyz1;->z0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Ls44;->a:Ls44;

    invoke-virtual {v0}, Ls44;->b()Ll02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lth2;->a:Lth2;

    invoke-virtual {v2}, Lth2;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ATOM "

    invoke-static {v0, v2, v3, v1}, Lj76;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const-class v4, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v3

    invoke-virtual {v3}, Lm9;->B0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "flightSN"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    const-string v3, "flightName"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string v0, "jumpFlag"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
