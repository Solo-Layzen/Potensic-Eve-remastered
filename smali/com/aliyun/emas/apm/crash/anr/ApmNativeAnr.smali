.class public Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANR_CHECK_STATE_THREAD_NAME:Ljava/lang/String; = "Check-ANR-Check-State-Thread"

.field private static final ANR_JUDGE_MAX_TIME:I = 0x3a98

.field private static final ANR_JUDGE_THREAD_NAME:Ljava/lang/String; = "ANR-Judge-Thread"

.field private static final BACKGROUND_MSG_THRESHOLD:J = -0x2710L

.field private static final CHECK_ANR_STATE_INTERVAL:I = 0x1f4

.field private static final CHECK_ERROR_STATE_COUNT:I = 0x1e

.field private static final FOREGROUND_MSG_THRESHOLD:J = -0xfa0L

.field private static final LIB_ANR_LOADED:Z

.field private static anrDetected:Z = false

.field private static anrHandler:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler; = null

.field private static anrPrinted:Z = false

.field private static context:Landroid/content/Context;

.field private static sAnrTracePath:Ljava/lang/String;


# instance fields
.field private inited:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "crashlytics-anr"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->LIB_ANR_LOADED:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sput-object p1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->context:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->sAnrTracePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->initSignal(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->setAnrTracePath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$402(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrDetected:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrPrinted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->judgeRealAnr()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->checkAnrStateCycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkAnrState()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->context:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "activity"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/app/ActivityManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 34
    .line 35
    iget v3, v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    iget v3, v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "maybe received other apps ANR signal"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    iget v3, v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eq v3, v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v2, v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v0, 0x1

    .line 73
    :catchall_0
    :cond_4
    return v0
.end method

.method private static checkAnrStateCycle()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x1e

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->checkAnrState()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrDetected:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->handleAnr()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    :cond_1
    return-void
.end method

.method private static handleAnr()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrDetected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrPrinted:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrHandler:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->sAnrTracePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;->onArnDetected(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private native initSignal(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static isMainThreadBlocked()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "mMessages"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/os/Message;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v4, v1, v4

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v1, v4

    .line 48
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->isBackground()Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-wide/16 v4, -0x2710

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-wide/16 v4, -0xfa0

    .line 62
    .line 63
    :goto_0
    cmp-long v1, v1, v4

    .line 64
    .line 65
    if-gez v1, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :catch_0
    :cond_2
    return v0
.end method

.method private static judgeRealAnr()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->isMainThreadBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrDetected:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->handleAnr()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 15
    .line 16
    new-instance v1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$c;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$c;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Check-ANR-Check-State-Thread"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static onANRSignal()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/Thread;

    .line 8
    .line 9
    new-instance v2, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$b;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "ANR-Judge-Thread"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v2, 0x3a98

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method private static onAnrTraceDumped()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrPrinted:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->handleAnr()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native setAnrTracePath(Ljava/lang/String;)V
.end method


# virtual methods
.method public initialize(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->LIB_ANR_LOADED:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;-><init>(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public setAndHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->anrHandler:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

    .line 2
    .line 3
    return-void
.end method
