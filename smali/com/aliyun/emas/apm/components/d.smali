.class public Lcom/aliyun/emas/apm/components/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/inject/Provider;
.implements Lcom/aliyun/emas/apm/inject/Deferred;


# static fields
.field public static final c:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

.field public static final d:Lcom/aliyun/emas/apm/inject/Provider;


# instance fields
.field public a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

.field public volatile b:Lcom/aliyun/emas/apm/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwo7;

    .line 2
    .line 3
    invoke-direct {v0}, Lwo7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/components/d;->c:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 7
    .line 8
    new-instance v0, Lap7;

    .line 9
    .line 10
    invoke-direct {v0}, Lap7;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/aliyun/emas/apm/components/d;->d:Lcom/aliyun/emas/apm/inject/Provider;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/components/d;->a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/aliyun/emas/apm/components/d;
    .locals 3

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/components/d;

    sget-object v1, Lcom/aliyun/emas/apm/components/d;->c:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    sget-object v2, Lcom/aliyun/emas/apm/components/d;->d:Lcom/aliyun/emas/apm/inject/Provider;

    invoke-direct {v0, v1, v2}, Lcom/aliyun/emas/apm/components/d;-><init>(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 3
    invoke-interface {p0, p2}, Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;->handle(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 4
    invoke-interface {p1, p2}, Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;->handle(Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Lcom/aliyun/emas/apm/inject/Provider;)Lcom/aliyun/emas/apm/components/d;
    .locals 2

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/components/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/aliyun/emas/apm/components/d;-><init>(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public c(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 2
    .line 3
    sget-object v1, Lcom/aliyun/emas/apm/components/d;->d:Lcom/aliyun/emas/apm/inject/Provider;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/d;->a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/aliyun/emas/apm/components/d;->a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;->handle(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "provide() can be called only once."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 2
    .line 3
    sget-object v1, Lcom/aliyun/emas/apm/components/d;->d:Lcom/aliyun/emas/apm/inject/Provider;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;->handle(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/d;->b:Lcom/aliyun/emas/apm/inject/Provider;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/aliyun/emas/apm/components/d;->a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 19
    .line 20
    new-instance v2, Lep7;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1}, Lep7;-><init>(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/aliyun/emas/apm/components/d;->a:Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;->handle(Lcom/aliyun/emas/apm/inject/Provider;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
