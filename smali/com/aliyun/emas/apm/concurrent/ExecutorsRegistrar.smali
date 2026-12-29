.class public Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentRegistrar;


# static fields
.field static final a:Lcom/aliyun/emas/apm/components/Lazy;

.field static final b:Lcom/aliyun/emas/apm/components/Lazy;

.field static final c:Lcom/aliyun/emas/apm/components/Lazy;

.field static final d:Lcom/aliyun/emas/apm/components/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/components/Lazy;

    .line 2
    .line 3
    new-instance v1, Lli1;

    .line 4
    .line 5
    invoke-direct {v1}, Lli1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/components/Lazy;-><init>(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a:Lcom/aliyun/emas/apm/components/Lazy;

    .line 12
    .line 13
    new-instance v0, Lcom/aliyun/emas/apm/components/Lazy;

    .line 14
    .line 15
    new-instance v1, Lni1;

    .line 16
    .line 17
    invoke-direct {v1}, Lni1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/components/Lazy;-><init>(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->b:Lcom/aliyun/emas/apm/components/Lazy;

    .line 24
    .line 25
    new-instance v0, Lcom/aliyun/emas/apm/components/Lazy;

    .line 26
    .line 27
    new-instance v1, Lpi1;

    .line 28
    .line 29
    invoke-direct {v1}, Lpi1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/components/Lazy;-><init>(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->c:Lcom/aliyun/emas/apm/components/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/aliyun/emas/apm/components/Lazy;

    .line 38
    .line 39
    new-instance v1, Lri1;

    .line 40
    .line 41
    invoke-direct {v1}, Lri1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/components/Lazy;-><init>(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d:Lcom/aliyun/emas/apm/components/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Landroid/os/StrictMode$ThreadPolicy;
    .locals 3

    .line 5
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 8
    invoke-static {v0}, Lii1;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a:Lcom/aliyun/emas/apm/components/Lazy;

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static a(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/b;

    sget-object v1, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d:Lcom/aliyun/emas/apm/components/Lazy;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/concurrent/b;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 3
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/aliyun/emas/apm/concurrent/a;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 4
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/aliyun/emas/apm/concurrent/a;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method private static synthetic b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    const-string v1, "Apm Background"

    const/16 v2, 0xa

    invoke-static {v1, v2, v0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const/4 v1, 0x4

    .line 3
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic b(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 5
    sget-object p0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->c:Lcom/aliyun/emas/apm/components/Lazy;

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static synthetic c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->f()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const-string v2, "Apm Lite"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic c(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 5
    sget-object p0, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->b:Lcom/aliyun/emas/apm/components/Lazy;

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static synthetic d(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 4
    sget-object p0, Lcom/aliyun/emas/apm/m;->a:Lcom/aliyun/emas/apm/m;

    return-object p0
.end method

.method private static synthetic d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    const-string v0, "Apm Blocking"

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    const-string v0, "Apm Scheduler"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static f()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static synthetic g()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->b(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->c(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aliyun/emas/apm/components/Component<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/aliyun/emas/apm/annotations/concurrent/Background;

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v0, v3}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-class v5, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {v0, v5}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v4, v0}, [Lcom/aliyun/emas/apm/components/Qualified;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lcom/aliyun/emas/apm/components/Component;->builder(Lcom/aliyun/emas/apm/components/Qualified;[Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lti1;

    .line 30
    .line 31
    invoke-direct {v2}, Lti1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/aliyun/emas/apm/annotations/concurrent/Blocking;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v3}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v2, v5}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v6, v2}, [Lcom/aliyun/emas/apm/components/Qualified;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v4, v2}, Lcom/aliyun/emas/apm/components/Component;->builder(Lcom/aliyun/emas/apm/components/Qualified;[Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Lvi1;

    .line 65
    .line 66
    invoke-direct {v4}, Lvi1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-class v4, Lcom/aliyun/emas/apm/annotations/concurrent/Lightweight;

    .line 78
    .line 79
    invoke-static {v4, v1}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v3}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v5}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v3, v4}, [Lcom/aliyun/emas/apm/components/Qualified;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lcom/aliyun/emas/apm/components/Component;->builder(Lcom/aliyun/emas/apm/components/Qualified;[Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lxi1;

    .line 100
    .line 101
    invoke-direct {v3}, Lxi1;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-class v3, Lcom/aliyun/emas/apm/annotations/concurrent/UiThread;

    .line 113
    .line 114
    invoke-static {v3, v5}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/aliyun/emas/apm/components/Component;->builder(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lyi1;

    .line 123
    .line 124
    invoke-direct {v4}, Lyi1;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    filled-new-array {v0, v2, v1, v3}, [Lcom/aliyun/emas/apm/components/Component;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
