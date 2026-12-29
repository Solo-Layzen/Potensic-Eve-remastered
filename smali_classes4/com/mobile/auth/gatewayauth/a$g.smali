.class Lcom/mobile/auth/gatewayauth/a$g;
.super Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/a;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/a$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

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
    const-string v1, "QuitActivity error!"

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

.method public onFinal()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;->onFinal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->l(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/ref/WeakReference;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->m(Lcom/mobile/auth/gatewayauth/a;Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->c(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->c(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$g;->a:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/a;->c(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a$g;->a:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/a$g;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/a;->c(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
