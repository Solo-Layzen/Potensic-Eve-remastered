.class public Lcom/aliyun/emas/apm/settings/SettingsController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/settings/SettingProvider;
.implements Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private c:Lcom/aliyun/emas/apm/settings/a;

.field private final d:Landroid/app/Application;

.field private final e:Lcom/aliyun/emas/apm/settings/Settings;

.field private f:J

.field private final g:Lcom/aliyun/emas/apm/ApmOptions;

.field private final h:Lcom/aliyun/emas/apm/logger/Logger;

.field private i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Lcom/aliyun/emas/apm/logger/Logger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->f:J

    .line 26
    .line 27
    instance-of v0, p1, Landroid/app/Application;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/app/Application;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->d:Landroid/app/Application;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/app/Application;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->d:Landroid/app/Application;

    .line 43
    .line 44
    :goto_0
    iput-object p2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->g:Lcom/aliyun/emas/apm/ApmOptions;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->h:Lcom/aliyun/emas/apm/logger/Logger;

    .line 47
    .line 48
    new-instance p1, Lcom/aliyun/emas/apm/settings/Settings;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/aliyun/emas/apm/settings/Settings;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->e:Lcom/aliyun/emas/apm/settings/Settings;

    .line 54
    .line 55
    new-instance p2, Lcom/aliyun/emas/apm/settings/EventRule;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/aliyun/emas/apm/settings/EventRule;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p3, "crash"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/aliyun/emas/apm/settings/EventRule;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p2, v0}, Lcom/aliyun/emas/apm/settings/EventRule;->setEnable(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3, p2}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRule;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private a()Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URLConnection;

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v2, 0x2710

    .line 4
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 5
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 6
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->streamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v3, "success"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    const-string v0, "data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_0

    .line 15
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    :try_start_4
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->streamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->h:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "settings request fail. responseCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", msg="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/aliyun/emas/apm/logger/Logger;->w(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 19
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    return-object v0

    :catchall_2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 21
    :cond_2
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    .line 22
    throw v0
.end method

.method private static synthetic a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/aliyun/emas/apm/settings/Settings;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->g:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/ApmOptions;->isOnline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "https://pre-setting-emas.aliyuncs.com/api/v1/sample"

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "https://setting-emas.aliyuncs.com/api/v1/sample"

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->g:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmOptions;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@android&timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->g:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmOptions;->getAppSecret()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aliyun/emas/apm/util/HmacUtils;->getHmac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&sign="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/aliyun/emas/apm/settings/Settings;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/aliyun/emas/apm/settings/SettingsController;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/aliyun/emas/apm/settings/Settings;)V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/settings/b;->a(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/Settings;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->f()V

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->c:Lcom/aliyun/emas/apm/settings/a;

    invoke-virtual {v1, v0}, Lcom/aliyun/emas/apm/settings/a;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->h:Lcom/aliyun/emas/apm/logger/Logger;

    const-string v2, "fetch settings error."

    invoke-interface {v1, v2, v0}, Lcom/aliyun/emas/apm/logger/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/settings/SettingsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->c()V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->c:Lcom/aliyun/emas/apm/settings/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/a;->b()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/aliyun/emas/apm/settings/b;->a(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/Settings;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->h:Lcom/aliyun/emas/apm/logger/Logger;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "cache setting data parse error. errorMsg="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2, v0}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->d:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/util/ProcessUtils;->isMainProcess(Landroid/app/Application;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->i:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lov5;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lov5;-><init>(Lcom/aliyun/emas/apm/settings/SettingsController;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->e:Lcom/aliyun/emas/apm/settings/Settings;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->e:Lcom/aliyun/emas/apm/settings/Settings;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public getEventRuleAsync(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/aliyun/emas/apm/settings/EventRule;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v3, Lnv5;

    .line 21
    .line 22
    invoke-direct {v3, v0, p1}, Lnv5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getEventRuleSync(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/aliyun/emas/apm/settings/Settings;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getEventRules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aliyun/emas/apm/settings/EventRule;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/settings/Settings;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/Settings;->b()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSettingsTask()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/aliyun/emas/apm/settings/Settings;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/settings/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->d:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->h:Lcom/aliyun/emas/apm/logger/Logger;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/aliyun/emas/apm/settings/a;-><init>(Landroid/content/Context;Lcom/aliyun/emas/apm/logger/Logger;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->c:Lcom/aliyun/emas/apm/settings/a;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->d()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->addObserver(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackground(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public onForeground(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->f:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/SettingsController;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/settings/SettingsController;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public setTransform(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRuleTransform;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/aliyun/emas/apm/settings/b;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRuleTransform;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
