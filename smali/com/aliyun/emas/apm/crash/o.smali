.class public Lcom/aliyun/emas/apm/crash/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/aliyun/emas/apm/ApmContext;

.field private final c:Lcom/aliyun/emas/apm/crash/x;

.field private final d:Lcom/aliyun/emas/apm/crash/p0;

.field private e:Lcom/aliyun/emas/apm/crash/p;

.field private f:Lcom/aliyun/emas/apm/crash/p;

.field private g:Z

.field private h:Lcom/aliyun/emas/apm/crash/n;

.field private final i:Lcom/aliyun/emas/apm/crash/e0;

.field private final j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

.field private final k:Ljava/util/concurrent/ExecutorService;

.field private final l:Lcom/aliyun/emas/apm/crash/m;

.field private final m:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

.field private final n:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

.field private o:Lcom/aliyun/emas/apm/events/Subscriber;

.field private p:Lcom/aliyun/emas/apm/StartupTime;

.field private q:Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/ApmContext;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;Lcom/aliyun/emas/apm/crash/x;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Ljava/util/concurrent/ExecutorService;Lcom/aliyun/emas/apm/events/Subscriber;Lcom/aliyun/emas/apm/StartupTime;Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->b:Lcom/aliyun/emas/apm/ApmContext;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/aliyun/emas/apm/crash/o;->c:Lcom/aliyun/emas/apm/crash/x;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/ApmContext;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/o;->i:Lcom/aliyun/emas/apm/crash/e0;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/o;->m:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/aliyun/emas/apm/crash/o;->n:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/aliyun/emas/apm/crash/o;->k:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 23
    .line 24
    new-instance p1, Lcom/aliyun/emas/apm/crash/m;

    .line 25
    .line 26
    invoke-direct {p1, p7}, Lcom/aliyun/emas/apm/crash/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    .line 30
    .line 31
    iput-object p8, p0, Lcom/aliyun/emas/apm/crash/o;->o:Lcom/aliyun/emas/apm/events/Subscriber;

    .line 32
    .line 33
    iput-object p9, p0, Lcom/aliyun/emas/apm/crash/o;->p:Lcom/aliyun/emas/apm/StartupTime;

    .line 34
    .line 35
    iput-object p10, p0, Lcom/aliyun/emas/apm/crash/o;->q:Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    .line 36
    .line 37
    new-instance p1, Lcom/aliyun/emas/apm/crash/p0;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/aliyun/emas/apm/crash/p0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->d:Lcom/aliyun/emas/apm/crash/p0;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/o;)Lcom/aliyun/emas/apm/crash/p;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/o;->e:Lcom/aliyun/emas/apm/crash/p;

    return-object p0
.end method

.method private a(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 39
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o;->e()V

    .line 40
    :try_start_0
    invoke-interface {p1}, Lcom/aliyun/emas/apm/crash/a1;->a()Lcom/aliyun/emas/apm/crash/y0;

    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/aliyun/emas/apm/crash/y0;->b:Lcom/aliyun/emas/apm/crash/y0$a;

    iget-boolean v1, v1, Lcom/aliyun/emas/apm/crash/y0$a;->a:Z

    if-nez v1, :cond_0

    .line 42
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 43
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->b(Lcom/aliyun/emas/apm/crash/a1;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 46
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "Previous sessions could not be finalized."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    const-string v0, "crash"

    invoke-interface {p2, v0}, Lcom/aliyun/emas/apm/settings/SettingProvider;->getEventRuleAsync(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o;->d()V

    return-object p1

    .line 49
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    const-string v0, "Crashlytics encountered a problem during asynchronous initialization."

    .line 50
    invoke-virtual {p2, v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o;->d()V

    return-object p1

    .line 53
    :goto_1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o;->d()V

    .line 54
    throw p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    new-instance v1, Lcom/aliyun/emas/apm/crash/o$f;

    invoke-direct {v1, p0}, Lcom/aliyun/emas/apm/crash/o$f;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    .line 61
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 62
    :try_start_0
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/g1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/o;->g:Z

    return-void

    :catch_0
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/o;->g:Z

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/f1;)V
    .locals 2

    .line 65
    new-instance v0, Lcom/aliyun/emas/apm/crash/o$g;

    invoke-direct {v0, p0, p2}, Lcom/aliyun/emas/apm/crash/o$g;-><init>(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/f1;)V

    .line 66
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 67
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/events/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/events/Event;)V

    return-void
.end method

.method private synthetic a(Lcom/aliyun/emas/apm/events/Event;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/events/Event;->getPayload()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/user/UserId;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/user/UserId;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/o;)Lcom/aliyun/emas/apm/crash/n;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/events/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/o;->b(Lcom/aliyun/emas/apm/events/Event;)V

    return-void
.end method

.method private synthetic b(Lcom/aliyun/emas/apm/events/Event;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/events/Event;->getPayload()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/user/UserNick;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/user/UserNick;->getUserNick()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.5.0"

    return-object v0
.end method

.method private c(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/crash/o$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/aliyun/emas/apm/crash/o$d;-><init>(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)V

    .line 3
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/o;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    .line 5
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    invoke-virtual {p2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-interface {p1, v0, v1, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 7
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    const-string v0, "Crashlytics timed out during initialization."

    invoke-virtual {p2, v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 8
    :goto_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-virtual {p2, v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 9
    :goto_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-virtual {p2, v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/aliyun/emas/apm/crash/n;->a(JLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 4
    new-instance v2, Lcom/aliyun/emas/apm/crash/h;

    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/h;-><init>()V

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/h;->a()Ljava/lang/String;

    move-result-object v15

    .line 5
    :try_start_0
    new-instance v2, Lcom/aliyun/emas/apm/crash/p;

    const-string v3, "crash_marker"

    iget-object v4, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v2, v3, v4}, Lcom/aliyun/emas/apm/crash/p;-><init>(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    iput-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->f:Lcom/aliyun/emas/apm/crash/p;

    .line 6
    new-instance v2, Lcom/aliyun/emas/apm/crash/p;

    const-string v3, "initialization_marker"

    iget-object v4, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v2, v3, v4}, Lcom/aliyun/emas/apm/crash/p;-><init>(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    iput-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->e:Lcom/aliyun/emas/apm/crash/p;

    .line 7
    new-instance v7, Lcom/aliyun/emas/apm/crash/f1;

    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    invoke-direct {v7, v15, v2, v3}, Lcom/aliyun/emas/apm/crash/f1;-><init>(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)V

    .line 8
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v7}, Lcom/aliyun/emas/apm/crash/o;->a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/f1;)V

    .line 9
    new-instance v6, Lcom/aliyun/emas/apm/crash/h0;

    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v6, v2}, Lcom/aliyun/emas/apm/crash/h0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    .line 10
    new-instance v8, Lcom/aliyun/emas/apm/crash/j0;

    new-instance v2, Lcom/aliyun/emas/apm/crash/t0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/aliyun/emas/apm/crash/t0;-><init>(I)V

    new-array v3, v13, [Lcom/aliyun/emas/apm/crash/b1;

    aput-object v2, v3, v14

    const/16 v2, 0x400

    invoke-direct {v8, v2, v3}, Lcom/aliyun/emas/apm/crash/j0;-><init>(I[Lcom/aliyun/emas/apm/crash/b1;)V

    .line 11
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->i:Lcom/aliyun/emas/apm/crash/e0;

    iget-object v4, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    iget-object v5, v1, Lcom/aliyun/emas/apm/crash/o;->b:Lcom/aliyun/emas/apm/ApmContext;

    .line 12
    invoke-virtual {v5}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    move-result-object v10

    iget-object v11, v1, Lcom/aliyun/emas/apm/crash/o;->d:Lcom/aliyun/emas/apm/crash/p0;

    iget-object v12, v1, Lcom/aliyun/emas/apm/crash/o;->p:Lcom/aliyun/emas/apm/StartupTime;

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    .line 13
    invoke-static/range {v2 .. v12}, Lcom/aliyun/emas/apm/crash/x0;->a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/crash/h0;Lcom/aliyun/emas/apm/crash/f1;Lcom/aliyun/emas/apm/crash/b1;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/ApmOptions;Lcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/StartupTime;)Lcom/aliyun/emas/apm/crash/x0;

    move-result-object v26

    .line 14
    new-instance v16, Lcom/aliyun/emas/apm/crash/n;

    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    iget-object v4, v1, Lcom/aliyun/emas/apm/crash/o;->i:Lcom/aliyun/emas/apm/crash/e0;

    iget-object v5, v1, Lcom/aliyun/emas/apm/crash/o;->c:Lcom/aliyun/emas/apm/crash/x;

    iget-object v8, v1, Lcom/aliyun/emas/apm/crash/o;->j:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    iget-object v10, v1, Lcom/aliyun/emas/apm/crash/o;->f:Lcom/aliyun/emas/apm/crash/p;

    iget-object v11, v1, Lcom/aliyun/emas/apm/crash/o;->m:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    iget-object v12, v1, Lcom/aliyun/emas/apm/crash/o;->n:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    move-object/from16 v23, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v16 .. v28}, Lcom/aliyun/emas/apm/crash/n;-><init>(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/m;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/crash/x;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/p;Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/crash/f1;Lcom/aliyun/emas/apm/crash/h0;Lcom/aliyun/emas/apm/crash/x0;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;)V

    move-object/from16 v2, v16

    iput-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    .line 15
    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->b:Lcom/aliyun/emas/apm/ApmContext;

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/ApmOptions;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/n;->b(Ljava/lang/String;)V

    .line 16
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->b:Lcom/aliyun/emas/apm/ApmContext;

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/ApmOptions;->getUserNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/n;->c(Ljava/lang/String;)V

    .line 17
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->o:Lcom/aliyun/emas/apm/events/Subscriber;

    const-class v3, Lcom/aliyun/emas/apm/user/UserId;

    new-instance v4, Lhu7;

    invoke-direct {v4, v1}, Lhu7;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    invoke-interface {v2, v3, v4}, Lcom/aliyun/emas/apm/events/Subscriber;->subscribe(Ljava/lang/Class;Lcom/aliyun/emas/apm/events/EventHandler;)V

    .line 18
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->o:Lcom/aliyun/emas/apm/events/Subscriber;

    const-class v3, Lcom/aliyun/emas/apm/user/UserNick;

    new-instance v4, Liu7;

    invoke-direct {v4, v1}, Liu7;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    invoke-interface {v2, v3, v4}, Lcom/aliyun/emas/apm/events/Subscriber;->subscribe(Ljava/lang/Class;Lcom/aliyun/emas/apm/events/EventHandler;)V

    .line 19
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->q:Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    invoke-interface {v2}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;->getCachedCustomKeyValues()Ljava/util/List;

    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    .line 21
    invoke-virtual {v3}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->o:Lcom/aliyun/emas/apm/events/Subscriber;

    const-class v3, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    new-instance v4, Lcom/aliyun/emas/apm/crash/o$a;

    invoke-direct {v4, v1}, Lcom/aliyun/emas/apm/crash/o$a;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    invoke-interface {v2, v3, v4}, Lcom/aliyun/emas/apm/events/Subscriber;->subscribe(Ljava/lang/Class;Lcom/aliyun/emas/apm/events/EventHandler;)V

    .line 23
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->b:Lcom/aliyun/emas/apm/ApmContext;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 24
    new-instance v3, Lcom/aliyun/emas/apm/crash/o$b;

    invoke-direct {v3, v1}, Lcom/aliyun/emas/apm/crash/o$b;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/o;->b()Z

    move-result v2

    .line 26
    invoke-direct {v1}, Lcom/aliyun/emas/apm/crash/o;->a()V

    .line 27
    iget-object v3, v1, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    .line 28
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    .line 29
    invoke-virtual {v3, v15, v4, v0, v9}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)V

    if-eqz v2, :cond_2

    .line 30
    iget-object v2, v1, Lcom/aliyun/emas/apm/crash/o;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/aliyun/emas/apm/crash/i;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 31
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 32
    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 33
    invoke-direct {v1, v9, v0}, Lcom/aliyun/emas/apm/crash/o;->c(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v14

    .line 34
    :cond_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v2, "Successfully configured exception handler."

    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    return v13

    .line 35
    :goto_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    .line 36
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-virtual {v2, v3, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, v1, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    return v14
.end method

.method public b(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/aliyun/emas/apm/crash/o$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/aliyun/emas/apm/crash/o$c;-><init>(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)V

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/g1;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->h:Lcom/aliyun/emas/apm/crash/n;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->e:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/p;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    .line 2
    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/crash/o$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/aliyun/emas/apm/crash/o$e;-><init>(Lcom/aliyun/emas/apm/crash/o;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->l:Lcom/aliyun/emas/apm/crash/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/m;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o;->e:Lcom/aliyun/emas/apm/crash/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/p;->a()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Initialization marker file was created."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
