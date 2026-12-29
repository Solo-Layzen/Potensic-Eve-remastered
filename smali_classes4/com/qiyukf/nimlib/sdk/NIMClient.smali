.class public Lcom/qiyukf/nimlib/sdk/NIMClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "NIMClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NIMClient"

    .line 6
    .line 7
    const-string v2, "config"

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/qiyukf/nimlib/report/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NIMClient"

    .line 6
    .line 7
    const-string v2, "initSDK"

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/qiyukf/nimlib/report/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NIMClient"

    .line 6
    .line 7
    const-string v2, "initDelay"

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/qiyukf/nimlib/report/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static config(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b/a;->a(Lcom/qiyukf/nimlib/sdk/SDKOptions;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcessPure(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {p0}, Lcom/qiyukf/nimlib/h;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lv74;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lv74;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic d(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NIMClient"

    .line 6
    .line 7
    const-string v2, "init"

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/qiyukf/nimlib/report/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getAppKey()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object v1

    .line 11
    :catch_0
    return-object v0
.end method

.method public static getCurrentAccount()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public static getMode()Lcom/qiyukf/nimlib/sdk/ModeCode;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->f()Lcom/qiyukf/nimlib/sdk/ModeCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "9.20.12"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSdkStorageDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getStatus()Lcom/qiyukf/nimlib/sdk/StatusCode;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b/a;->a(Lcom/qiyukf/nimlib/sdk/SDKOptions;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/c;->a()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lx74;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Lx74;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static initDelay(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b/a;->a(Lcom/qiyukf/nimlib/sdk/SDKOptions;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p0, p1, p2, v2}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/c;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lw74;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lw74;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static initSDK()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ly74;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Ly74;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static syncRequest(Lcom/qiyukf/nimlib/sdk/InvocationFuture;)Lcom/qiyukf/nimlib/sdk/util/api/RequestResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "TT;>;)",
            "Lcom/qiyukf/nimlib/sdk/util/api/RequestResult<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x7530

    .line 2
    invoke-static {p0, v0, v1}, Lcom/qiyukf/nimlib/i/a/a/a;->a(Lcom/qiyukf/nimlib/sdk/InvocationFuture;J)Lcom/qiyukf/nimlib/sdk/util/api/RequestResult;

    move-result-object p0

    return-object p0
.end method

.method public static syncRequest(Lcom/qiyukf/nimlib/sdk/InvocationFuture;J)Lcom/qiyukf/nimlib/sdk/util/api/RequestResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "TT;>;J)",
            "Lcom/qiyukf/nimlib/sdk/util/api/RequestResult<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/i/a/a/a;->a(Lcom/qiyukf/nimlib/sdk/InvocationFuture;J)Lcom/qiyukf/nimlib/sdk/util/api/RequestResult;

    move-result-object p0

    return-object p0
.end method

.method public static toggleNotification(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static toggleRevokeMessageNotification(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateCaptureDeviceInfoOption(Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateStatusBarNotificationConfig(Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateStrings(Lcom/qiyukf/nimlib/sdk/NimStrings;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/NimStrings;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateTokenSceneConfig(Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
