.class public Lcom/mobile/auth/q/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile h:Lcom/mobile/auth/q/e;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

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
    iput-object v0, p0, Lcom/mobile/auth/q/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/mobile/auth/q/e;->d:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iput v1, p0, Lcom/mobile/auth/q/e;->e:I

    .line 17
    .line 18
    const-string v1, "eco.taobao.com"

    .line 19
    .line 20
    iput-object v1, p0, Lcom/mobile/auth/q/e;->g:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/mobile/auth/q/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/mobile/auth/q/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 53
    .line 54
    const-string v1, "https://dypnsapi-dualstack.aliyuncs.com/?"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/mobile/auth/q/e;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 3

    .line 26
    const-string v0, "pingNet\uff1a ping\u68c0\u6d4b\u8702\u7a9d"

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/mobile/auth/q/e;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/mobile/auth/q/e;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/mobile/auth/q/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 30
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2

    .line 32
    :cond_0
    invoke-virtual {p2, v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2

    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2
.end method

.method public static a()Lcom/mobile/auth/q/e;
    .locals 2

    .line 2
    sget-object v0, Lcom/mobile/auth/q/e;->h:Lcom/mobile/auth/q/e;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/mobile/auth/q/e;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mobile/auth/q/e;->h:Lcom/mobile/auth/q/e;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/mobile/auth/q/e;

    invoke-direct {v1}, Lcom/mobile/auth/q/e;-><init>()V

    sput-object v1, Lcom/mobile/auth/q/e;->h:Lcom/mobile/auth/q/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/mobile/auth/q/e;->h:Lcom/mobile/auth/q/e;

    return-object v0
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/q/e;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/q/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/q/a;)V
    .locals 3

    .line 19
    const-string v0, "pingNet\uff1a\u68c0\u6d4b \u9ed8\u8ba4\u7f51\u7edc\u548c\u8702\u7a9d\u7f51\u7edc"

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/mobile/auth/q/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setRequestIds(Ljava/util/Set;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/q/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setSessionIds(Ljava/util/Collection;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 23
    invoke-direct {p0, p2, v0}, Lcom/mobile/auth/q/e;->c(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 24
    new-instance v1, Lcom/mobile/auth/c/j;

    invoke-direct {v1}, Lcom/mobile/auth/c/j;-><init>()V

    .line 25
    new-instance v2, Lcom/mobile/auth/q/e$b;

    invoke-direct {v2, p0, p2, v0, p3}, Lcom/mobile/auth/q/e$b;-><init>(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;Lcom/mobile/auth/q/a;)V

    invoke-virtual {v1, p1, v2}, Lcom/mobile/auth/c/j;->a(Landroid/content/Context;Lcom/mobile/auth/c/j$c;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 2

    .line 2
    const-string v0, "pingNet\uff1a ping\u68c0\u6d4btop\u8702\u7a9d"

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/q/e;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/mobile/auth/q/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 5
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/q/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/q/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobile/auth/q/e;->a(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 2

    .line 2
    const-string v0, "pingNet\uff1a ping\u68c0\u6d4btop\u9ed8\u8ba4"

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/q/e;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/mobile/auth/q/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 5
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/mobile/auth/q/c;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    return-object p2
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/q/e;Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/q/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/q/a;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobile/auth/q/e;->b(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobile/auth/q/e;->c(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/q/c;
    .locals 5

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pingNet\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ping start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/mobile/auth/q/c;

    invoke-direct {v0}, Lcom/mobile/auth/q/c;-><init>()V

    const/4 v2, 0x0

    .line 11
    :cond_0
    iget v3, p0, Lcom/mobile/auth/q/e;->e:I

    if-ge v2, v3, :cond_1

    .line 12
    iget v0, p0, Lcom/mobile/auth/q/e;->d:I

    invoke-static {p2, v0}, Lcom/mobile/auth/q/d;->a(Ljava/lang/String;I)Lcom/mobile/auth/q/c;

    move-result-object v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pingNet\uff1a\u7b2c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u6b21 result\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mobile/auth/q/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    .line 14
    invoke-virtual {v0}, Lcom/mobile/auth/q/c;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ping stop"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u603b\u5171 ping\u4e86:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u6b21"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/mobile/auth/q/e;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/mobile/auth/q/e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/q/a;)V
    .locals 7

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pingNet\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " startDetect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/mobile/auth/q/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mobile/auth/q/e$a;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/q/e$a;-><init>(Lcom/mobile/auth/q/e;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/mobile/auth/q/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
