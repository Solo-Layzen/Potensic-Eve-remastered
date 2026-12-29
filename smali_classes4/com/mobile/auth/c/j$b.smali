.class Lcom/mobile/auth/c/j$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/j;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/c/j;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/j$b;->a:Lcom/mobile/auth/c/j;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/mobile/auth/c/j$b;->a:Lcom/mobile/auth/c/j;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/mobile/auth/c/j;->d(Lcom/mobile/auth/c/j;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v0, v3

    .line 12
    invoke-static {v2, v0, v1}, Lcom/mobile/auth/c/j;->g(Lcom/mobile/auth/c/j;J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3}, Lcom/mobile/auth/c/j;->e(Lcom/mobile/auth/c/j;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/mobile/auth/c/j;->c(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1, v0, v1}, Lcom/mobile/auth/c/j$c;->a(Landroid/net/Network;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/c/j$b;->a:Lcom/mobile/auth/c/j;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/mobile/auth/c/j;->b(Lcom/mobile/auth/c/j;)Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/mobile/auth/c/j$b;->a:Lcom/mobile/auth/c/j;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/mobile/auth/c/j;->f(Lcom/mobile/auth/c/j;Landroid/net/ConnectivityManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-static {}, Lcom/mobile/auth/c/j;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "switchToMobileForAboveL"

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
