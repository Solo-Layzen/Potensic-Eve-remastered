.class Lcom/mapbox/common/module/okhttp/LazyClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEFAULT_CONNECT_TIMEOUT_SEC:J = 0x1eL

.field private static final DEFAULT_READ_TIMEOUT_SEC:J = 0x3cL

.field private static final connectionPool:Lqm0;


# instance fields
.field private volatile client:Lnd4;

.field private final disableHttp2:Z

.field private maxRequestsPerHost:B

.field private final socketFactory:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lqm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mapbox/common/module/okhttp/LazyClient;->connectionPool:Lqm0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljavax/net/SocketFactory;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->maxRequestsPerHost:B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->disableHttp2:Z

    .line 10
    .line 11
    return-void
.end method

.method private static buildOkHttpClient(Ljavax/net/SocketFactory;Z)Lnd4;
    .locals 4

    .line 1
    new-instance v0, Lnd4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnd4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->FACTORY:Lhh1$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnd4$a;->k(Lhh1$c;)Lnd4$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v2, 0x1e

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lnd4$a;->f(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v2, 0x3c

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lnd4$a;->V(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/mapbox/common/module/okhttp/LazyClient;->connectionPool:Lqm0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnd4$a;->g(Lqm0;)Lnd4$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lnd4$a;->s0(Ljavax/net/SocketFactory;)Lnd4$a;

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lbw4;->d:Lbw4;

    .line 40
    .line 41
    filled-new-array {p0}, [Lbw4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lnd4$a;->T(Ljava/util/List;)Lnd4$a;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lnd4$a;->c()Lnd4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public get()Lnd4;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->disableHttp2:Z

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/mapbox/common/module/okhttp/LazyClient;->buildOkHttpClient(Ljavax/net/SocketFactory;Z)Lnd4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 19
    .line 20
    iget-byte v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->maxRequestsPerHost:B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnd4;->n()Ld81;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-byte v1, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->maxRequestsPerHost:B

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ld81;->o(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 43
    .line 44
    return-object v0
.end method

.method public declared-synchronized setMaxRequestsPerHost(B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-byte p1, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->maxRequestsPerHost:B

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/LazyClient;->client:Lnd4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lnd4;->n()Ld81;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ld81;->o(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_2
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    throw p1
.end method
