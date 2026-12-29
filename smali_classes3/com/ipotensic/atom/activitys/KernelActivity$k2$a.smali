.class public final Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$k2;->invoke(Ljava/lang/Boolean;)V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Switching:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm9;->O1(Z)V

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->d0()La63;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
