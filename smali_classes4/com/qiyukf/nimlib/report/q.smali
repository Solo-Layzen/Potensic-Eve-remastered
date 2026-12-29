.class public final Lcom/qiyukf/nimlib/report/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/report/u$a;->a()Lcom/qiyukf/nimlib/report/u;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/u;->b()Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/n$a;->a()Lcom/qiyukf/nimlib/report/n;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/n;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    const-string v1, "SyncEventManager"

    const-string v2, "startTrackEvent51 exception"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/a;I)V
    .locals 1

    .line 20
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/report/u$a;->a()Lcom/qiyukf/nimlib/report/u;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/u;->a(Lcom/qiyukf/nimlib/push/packet/a;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 23
    const-string p1, "SyncEventManager"

    const-string v0, "addTrackEventItem exception"

    invoke-static {p1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/StatusCode;)Z
    .locals 6

    .line 7
    const-string v0, "SyncEventManager"

    invoke-static {}, Lcom/qiyukf/nimlib/c;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGOUT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq p0, v1, :cond_1

    sget-object v3, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq p0, v3, :cond_1

    sget-object v3, Lcom/qiyukf/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p0, v3, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_0
    if-ne p0, v1, :cond_2

    .line 9
    const-string v1, "user logout during sync"

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "connect broken during sync, status: %s, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_3
    const-string v1, "connect broken during syn, context is null,status = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/report/u$a;->a()Lcom/qiyukf/nimlib/report/u;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v2, v1}, Lcom/qiyukf/nimlib/report/u;->a(ZLjava/lang/String;)Z

    goto :goto_3

    :catchall_1
    move-exception v3

    goto :goto_2

    .line 16
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/report/n$a;->a()Lcom/qiyukf/nimlib/report/n;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v2, v1}, Lcom/qiyukf/nimlib/report/n;->a(ZLjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 18
    :goto_2
    :try_start_2
    const-string v4, "stopTrackEvent51 exception, isSuccess = false, description = "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const/4 p0, 0x1

    return p0

    .line 19
    :goto_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "brokenTrackEvent exception, status = "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v2
.end method
