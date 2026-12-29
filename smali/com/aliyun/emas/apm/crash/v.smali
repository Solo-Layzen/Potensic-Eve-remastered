.class Lcom/aliyun/emas/apm/crash/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/v$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/aliyun/emas/apm/crash/v$a;

.field private final b:Lcom/aliyun/emas/apm/settings/SettingProvider;

.field private final c:Lcom/aliyun/emas/apm/crash/a1;

.field private final d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final e:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/v$a;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->a:Lcom/aliyun/emas/apm/crash/v$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/v;->b:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/v;->c:Lcom/aliyun/emas/apm/crash/a1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aliyun/emas/apm/crash/v;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/aliyun/emas/apm/crash/v;->e:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 21
    .line 22
    return-void
.end method

.method private a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string p2, "Crashlytics will not record uncaught exception; null thread"

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string p2, "Crashlytics will not record uncaught exception; null throwable"

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->e:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-interface {p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->hasCrashDataForCurrentSession()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    .line 6
    const-string p2, "Crashlytics will not record uncaught exception; native crash exists for session."

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const-string v0, "Completed exception processing. Invoking default exception handler."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/crash/v;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/v;->a:Lcom/aliyun/emas/apm/crash/v$a;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/v;->b:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/aliyun/emas/apm/crash/v;->c:Lcom/aliyun/emas/apm/crash/a1;

    .line 21
    .line 22
    invoke-interface {v2, v3, v4, p1, p2}, Lcom/aliyun/emas/apm/crash/v$a;->a(Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Uncaught exception will not be recorded by Crashlytics."

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/v;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "An error occurred in the uncaught exception handler"

    .line 62
    .line 63
    invoke-virtual {v3, v4, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/v;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/v;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/v;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    throw v2
.end method
