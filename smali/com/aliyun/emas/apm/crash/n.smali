.class Lcom/aliyun/emas/apm/crash/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/aliyun/emas/apm/crash/x;

.field private final c:Lcom/aliyun/emas/apm/crash/p;

.field private final d:Lcom/aliyun/emas/apm/crash/f1;

.field private final e:Lcom/aliyun/emas/apm/crash/m;

.field private final f:Lcom/aliyun/emas/apm/crash/e0;

.field private final g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

.field private final h:Lcom/aliyun/emas/apm/crash/a;

.field private final i:Lcom/aliyun/emas/apm/crash/h0;

.field private final j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

.field private final k:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

.field private final l:Lcom/aliyun/emas/apm/crash/x0;

.field private m:Lcom/aliyun/emas/apm/crash/v;

.field private n:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

.field private o:Lcom/aliyun/emas/apm/crash/a1;

.field private p:Lcom/aliyun/emas/apm/settings/SettingProvider;

.field final q:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final r:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final s:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/m;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/crash/x;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/p;Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/crash/f1;Lcom/aliyun/emas/apm/crash/h0;Lcom/aliyun/emas/apm/crash/x0;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->o:Lcom/aliyun/emas/apm/crash/a1;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->p:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->s:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->u:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->a:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/n;->f:Lcom/aliyun/emas/apm/crash/e0;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/aliyun/emas/apm/crash/n;->b:Lcom/aliyun/emas/apm/crash/x;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/aliyun/emas/apm/crash/n;->g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/aliyun/emas/apm/crash/n;->h:Lcom/aliyun/emas/apm/crash/a;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/aliyun/emas/apm/crash/n;->i:Lcom/aliyun/emas/apm/crash/h0;

    .line 62
    .line 63
    iput-object p11, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 64
    .line 65
    iput-object p12, p0, Lcom/aliyun/emas/apm/crash/n;->k:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    .line 66
    .line 67
    iput-object p10, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;)Ljava/util/List;
    .locals 5

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v1, Lcom/aliyun/emas/apm/crash/c0;

    .line 95
    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getMetadataFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "crash_meta_file"

    const-string v4, "metadata"

    invoke-direct {v1, v3, v4, v2}, Lcom/aliyun/emas/apm/crash/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {p0}, Lcom/aliyun/emas/apm/crash/n;->b(Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;)Lcom/aliyun/emas/apm/crash/l0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v1, Lcom/aliyun/emas/apm/crash/c0;

    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getMeminfoFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "crash_memory_file"

    const-string v4, "meminfo"

    invoke-direct {v1, v3, v4, v2}, Lcom/aliyun/emas/apm/crash/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Lcom/aliyun/emas/apm/crash/c0;

    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getStatusFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "crash_status_info"

    const-string v4, "status"

    invoke-direct {v1, v3, v4, v2}, Lcom/aliyun/emas/apm/crash/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v1, Lcom/aliyun/emas/apm/crash/c0;

    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getLogcatFile()Ljava/io/File;

    move-result-object p0

    const-string v2, "crash_logcat"

    const-string v3, "logcat"

    invoke-direct {v1, v2, v3, p0}, Lcom/aliyun/emas/apm/crash/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opening a new session with ID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 69
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->k:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {v2, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->prepareAnrSession(Ljava/lang/String;)V

    .line 70
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-interface {v2, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->prepareNativeSession(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 72
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->a:Landroid/content/Context;

    invoke-virtual {p2, v2, p1}, Lcom/aliyun/emas/apm/crash/f1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    :cond_0
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->i:Lcom/aliyun/emas/apm/crash/h0;

    invoke-virtual {p2, p1}, Lcom/aliyun/emas/apm/crash/h0;->b(Ljava/lang/String;)V

    .line 74
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-virtual {p2, p1, v0, v1}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private a(ZLcom/aliyun/emas/apm/crash/a1;)V
    .locals 6

    .line 76
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    .line 77
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x0;->b()Ljava/util/SortedSet;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    .line 79
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string p2, "No open sessions to be closed."

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 81
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n;->k:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {v1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->isAnrDetectedSupported()Z

    move-result v1

    if-nez v1, :cond_1

    .line 82
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/crash/n;->d(Ljava/lang/String;)V

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-interface {v1, v0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->hasCrashDataForSession(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 84
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/crash/n;->e(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 85
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    .line 86
    :goto_1
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/p;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/p;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    :goto_2
    move-wide v3, p1

    goto :goto_3

    :cond_4
    const-wide/16 p1, -0x1

    goto :goto_2

    .line 88
    :goto_3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {v0 .. v5}, Lcom/aliyun/emas/apm/crash/x0;->a(JJLjava/lang/String;)V

    return-void
.end method

.method private a(J)Z
    .locals 6

    .line 101
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->o:Lcom/aliyun/emas/apm/crash/a1;

    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/a1;->a()Lcom/aliyun/emas/apm/crash/y0;

    move-result-object v0

    iget-wide v0, v0, Lcom/aliyun/emas/apm/crash/y0;->f:D

    .line 102
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v2, v2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    .line 103
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    int-to-double v4, v2

    cmpl-double v2, v4, v0

    if-lez v2, :cond_1

    .line 104
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    return v3

    .line 106
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v3
.end method

.method private static a(Ljava/lang/String;Ljava/io/File;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No minidump data found for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    .line 91
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No Tombstones data found for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->i(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    if-nez p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;)Lcom/aliyun/emas/apm/crash/l0;
    .locals 4

    const/4 v0, 0x0

    .line 16
    invoke-interface {p0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getMinidumpFile()Ljava/io/File;

    move-result-object p0

    const-string v1, "minidump"

    const-string v2, "minidump_file"

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/crash/c0;

    invoke-direct {v0, v2, v1, p0}, Lcom/aliyun/emas/apm/crash/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance p0, Lcom/aliyun/emas/apm/crash/g;

    const/4 v3, 0x1

    new-array v3, v3, [B

    aput-byte v0, v3, v0

    invoke-direct {p0, v2, v1, v3}, Lcom/aliyun/emas/apm/crash/g;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x0;->b()Ljava/util/SortedSet;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static b(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2000

    .line 22
    new-array v1, v1, [C

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 24
    invoke-virtual {p0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 27
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    return-object p0
.end method

.method public static synthetic d(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->b:Lcom/aliyun/emas/apm/crash/x;

    return-object p0
.end method

.method private d()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->b:Lcom/aliyun/emas/apm/crash/x;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Automatic data collection is enabled. Allowing upload."

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->b:Lcom/aliyun/emas/apm/crash/x;

    .line 10
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/aliyun/emas/apm/crash/n$f;

    invoke-direct {v1, p0}, Lcom/aliyun/emas/apm/crash/n$f;-><init>(Lcom/aliyun/emas/apm/crash/n;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 12
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/g1;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->a:Landroid/content/Context;

    .line 16
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2, v2}, Lbu7;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lcom/aliyun/emas/apm/crash/h0;

    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v1, v2, p1}, Lcom/aliyun/emas/apm/crash/h0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    .line 21
    invoke-static {p1, v2, v3}, Lcom/aliyun/emas/apm/crash/f1;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)Lcom/aliyun/emas/apm/crash/f1;

    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/lang/String;Ljava/util/List;Lcom/aliyun/emas/apm/crash/h0;Lcom/aliyun/emas/apm/crash/f1;)V

    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No ApplicationExitInfo available. Session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ANR feature enabled, but device is API "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write native event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 4
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->getSessionFileProvider(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getMinidumpFile()Ljava/io/File;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;->getApplicationExitInto()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;

    move-result-object v7

    .line 7
    invoke-static {p1, v1, v7}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/io/File;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "No native core present"

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    .line 10
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n;->g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-virtual {v1, p1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getNativeSessionDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;)Ljava/util/List;

    move-result-object v6

    .line 14
    invoke-static {v1, v6}, Lcom/aliyun/emas/apm/crash/m0;->a(Ljava/io/File;Ljava/util/List;)V

    .line 15
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->g:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    .line 16
    invoke-static {p1, v0, v1}, Lcom/aliyun/emas/apm/crash/f1;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)Lcom/aliyun/emas/apm/crash/f1;

    move-result-object v8

    .line 17
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/aliyun/emas/apm/crash/x0;->a(JLjava/lang/String;Ljava/util/List;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;Lcom/aliyun/emas/apm/crash/f1;)V

    return-void
.end method

.method public static synthetic f(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->i:Lcom/aliyun/emas/apm/crash/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->o:Lcom/aliyun/emas/apm/crash/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/settings/SettingProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/n;->p:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "No crash reports are available to be sent."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 46
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/aliyun/emas/apm/crash/n$g;

    invoke-direct {v1, p0, p1}, Lcom/aliyun/emas/apm/crash/n$g;-><init>(Lcom/aliyun/emas/apm/crash/n;Lcom/google/android/gms/tasks/Task;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public a(JLjava/lang/String;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    new-instance v1, Lcom/aliyun/emas/apm/crash/n$h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/aliyun/emas/apm/crash/n$h;-><init>(Lcom/aliyun/emas/apm/crash/n;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/crash/ExceptionModel;)V
    .locals 4

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->isUrgent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 55
    invoke-direct {p0, v2, v3}, Lcom/aliyun/emas/apm/crash/n;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dropping log exception due to queue being full: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/ExceptionModel;->isQuitApp()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->exitApp()V

    :cond_0
    return-void

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    new-instance v3, Lcom/aliyun/emas/apm/crash/n$j;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/aliyun/emas/apm/crash/n$j;-><init>(Lcom/aliyun/emas/apm/crash/n;Lcom/aliyun/emas/apm/crash/ExceptionModel;J)V

    invoke-virtual {v2, v3}, Lcom/aliyun/emas/apm/crash/m;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/crash/a1;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(ZLcom/aliyun/emas/apm/crash/a1;)V

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public declared-synchronized a(Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 10

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Handling uncaught exception \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\" from thread "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 15
    iget-object v9, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    new-instance v0, Lcom/aliyun/emas/apm/crash/n$d;

    move-object v1, p0

    move-object v8, p1

    move-object v6, p2

    move-object v3, p3

    move-object v2, p4

    move v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/aliyun/emas/apm/crash/n$d;-><init>(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/Throwable;Ljava/lang/Thread;JLcom/aliyun/emas/apm/crash/a1;ZLcom/aliyun/emas/apm/settings/SettingProvider;)V

    .line 16
    invoke-virtual {v9, v0}, Lcom/aliyun/emas/apm/crash/m;->c(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p5, :cond_0

    .line 17
    :try_start_1
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/g1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v1

    const-string v2, "Error handling uncaught exception"

    invoke-virtual {v1, v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 19
    :catch_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Cannot send reports. Timed out while fetching settings."

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public a(Ljava/io/File;)V
    .locals 4

    .line 20
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handling anr for session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 22
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 23
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    .line 24
    const-string v0, "Tried to write a anr while no session was open."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/n;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 27
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "tried to read trace.anr while no data was read."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/crash/p;->a()Z

    .line 29
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n;->l:Lcom/aliyun/emas/apm/crash/x0;

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->o:Lcom/aliyun/emas/apm/crash/a1;

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/a1;)V

    .line 31
    new-instance p1, Lcom/aliyun/emas/apm/crash/h;

    invoke-direct {p1}, Lcom/aliyun/emas/apm/crash/h;-><init>()V

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/h;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 32
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->b:Lcom/aliyun/emas/apm/crash/x;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/x;->b()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/m;->b()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->p:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 35
    const-string v1, "crash"

    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/settings/SettingProvider;->getEventRuleAsync(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/aliyun/emas/apm/crash/n$e;

    invoke-direct {v1, p0, p1}, Lcom/aliyun/emas/apm/crash/n$e;-><init>(Lcom/aliyun/emas/apm/crash/n;Ljava/util/concurrent/Executor;)V

    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    new-instance v1, Lcom/aliyun/emas/apm/crash/n$a;

    invoke-direct {v1, p0, p1}, Lcom/aliyun/emas/apm/crash/n$a;-><init>(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/f1;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 62
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/aliyun/emas/apm/crash/i;->g(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    throw p1

    .line 64
    :cond_1
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)V
    .locals 6

    .line 3
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/n;->p:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 4
    iput-object p4, p0, Lcom/aliyun/emas/apm/crash/n;->o:Lcom/aliyun/emas/apm/crash/a1;

    .line 5
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/aliyun/emas/apm/crash/n$b;

    invoke-direct {v1, p0}, Lcom/aliyun/emas/apm/crash/n$b;-><init>(Lcom/aliyun/emas/apm/crash/n;)V

    .line 7
    new-instance v0, Lcom/aliyun/emas/apm/crash/v;

    iget-object v5, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/aliyun/emas/apm/crash/v;-><init>(Lcom/aliyun/emas/apm/crash/v$a;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;)V

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->m:Lcom/aliyun/emas/apm/crash/v;

    .line 8
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 9
    new-instance p1, Lcom/aliyun/emas/apm/crash/n$c;

    invoke-direct {p1, p0}, Lcom/aliyun/emas/apm/crash/n$c;-><init>(Lcom/aliyun/emas/apm/crash/n;)V

    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n;->n:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

    .line 10
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->k:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {p2, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->setAnrHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V

    return-void
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 51
    iget-object v6, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    new-instance v0, Lcom/aliyun/emas/apm/crash/n$i;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/aliyun/emas/apm/crash/n$i;-><init>(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    invoke-virtual {v6, v0}, Lcom/aliyun/emas/apm/crash/m;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/f1;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a()Z
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/p;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 38
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/n;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n;->j:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-interface {v2, v0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->hasCrashDataForSession(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 40
    :cond_1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v2, "Found previous crash marker."

    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->c:Lcom/aliyun/emas/apm/crash/p;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/p;->d()Z

    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/f1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/f1;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/n;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/aliyun/emas/apm/crash/i;->g(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    throw p1

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/aliyun/emas/apm/crash/a1;)Z
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->e:Lcom/aliyun/emas/apm/crash/m;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/m;->a()V

    .line 10
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/n;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "Skipping session finalization because a crash has already occurred."

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v2, "Finalizing previously open sessions."

    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/aliyun/emas/apm/crash/n;->a(ZLcom/aliyun/emas/apm/crash/a1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v1, "Closed all previously open sessions."

    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    .line 15
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v2, "Unable to finalize previously open sessions."

    invoke-virtual {v0, v2, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->d:Lcom/aliyun/emas/apm/crash/f1;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/f1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n;->m:Lcom/aliyun/emas/apm/crash/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
