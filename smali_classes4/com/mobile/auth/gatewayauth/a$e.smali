.class Lcom/mobile/auth/gatewayauth/a$e;
.super Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a$e;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$e;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->e(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/s/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "Hide Loading error!"

    .line 12
    .line 13
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$e;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->f(Lcom/mobile/auth/gatewayauth/a;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->hideLoadingDialog()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
