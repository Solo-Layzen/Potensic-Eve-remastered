.class public final Lcom/qiyukf/nimlib/push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lcom/qiyukf/nimlib/push/f;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:Landroid/content/Context;

.field private c:Lcom/qiyukf/nimlib/ipc/a/a;

.field private final d:Lcom/qiyukf/nimlib/push/a;

.field private e:Lcom/qiyukf/nimlib/push/e/b;

.field private f:Lcom/qiyukf/nimlib/abtest/a/a;

.field private g:Lcom/qiyukf/nimlib/push/net/d;

.field private h:Lcom/qiyukf/nimlib/d/b/b;

.field private i:Lcom/qiyukf/nimlib/biz/c/h;

.field private j:Lcom/qiyukf/nimlib/biz/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/push/f;->k:Lcom/qiyukf/nimlib/push/f;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/push/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 18
    .line 19
    new-instance v0, Lcom/qiyukf/nimlib/push/net/d;

    .line 20
    .line 21
    new-instance v1, Lcom/qiyukf/nimlib/push/f$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/f$1;-><init>(Lcom/qiyukf/nimlib/push/f;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;-><init>(Lcom/qiyukf/nimlib/push/net/d$b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 30
    .line 31
    new-instance v0, Lcom/qiyukf/nimlib/d/b/b;

    .line 32
    .line 33
    sget-object v1, Lcom/qiyukf/nimlib/d/b/b;->c:Lcom/qiyukf/nimlib/d/b/b$a;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "Response"

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/qiyukf/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/d/b/b$a;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->h:Lcom/qiyukf/nimlib/d/b/b;

    .line 42
    .line 43
    new-instance v0, Lcom/qiyukf/nimlib/push/f$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/push/f$2;-><init>(Lcom/qiyukf/nimlib/push/f;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->i:Lcom/qiyukf/nimlib/biz/c/h;

    .line 49
    .line 50
    new-instance v1, Lcom/qiyukf/nimlib/biz/c/c;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/f;->h:Lcom/qiyukf/nimlib/d/b/b;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lcom/qiyukf/nimlib/biz/c/c;-><init>(Lcom/qiyukf/nimlib/d/b/b;Lcom/qiyukf/nimlib/biz/c/h;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/f;->j:Lcom/qiyukf/nimlib/biz/c/c;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/ipc/a/a;)Lcom/qiyukf/nimlib/ipc/a/a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f;->c:Lcom/qiyukf/nimlib/ipc/a/a;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/push/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/biz/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/f;->j:Lcom/qiyukf/nimlib/biz/c/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/push/net/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    return-object p0
.end method

.method public static l()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/e;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static o()Lcom/qiyukf/nimlib/push/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/f;->k:Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic t()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "push client shutdown"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->e:Lcom/qiyukf/nimlib/push/e/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/e/b;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->e:Lcom/qiyukf/nimlib/push/e/b;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->h:Lcom/qiyukf/nimlib/d/b/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/b;->b()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/abtest/a/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/a;->a(I)V

    return-void
.end method

.method public final a(IILjava/lang/String;I)V
    .locals 1

    .line 35
    const-string v0, "SDK on kick out..."

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/push/a;->a(IILjava/lang/String;I)V

    .line 37
    const-string p1, "SDK on kick out, restart..."

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/f;->g()V

    .line 39
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/qiyukf/nimlib/push/f$6;

    invoke-direct {p2, p0}, Lcom/qiyukf/nimlib/push/f$6;-><init>(Lcom/qiyukf/nimlib/push/f;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 7
    const-string v0, "updateAb15TestRetryTTL ttl="

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/abtest/a/a;->a(J)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    const-string v0, "push client startup"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "status = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",and don\'t recovery login info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->F()Lcom/qiyukf/nimlib/biz/d;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "push client startup and check UI client login info = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d;->b()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    const-string v0, "push client startup and check UI client is manual logging"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_3
    const-string v1, "push client startup and recovery login info"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d;->b()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    if-nez v0, :cond_5

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->G()Lcom/qiyukf/nimlib/abtest/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "push client startup and get ab15 test from cross process = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_5
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    .line 28
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->h:Lcom/qiyukf/nimlib/d/b/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/b;->a()V

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/nimlib/push/a;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/push/net/d;)V

    .line 30
    new-instance p1, Lcom/qiyukf/nimlib/push/e/b;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/push/e/b;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f;->e:Lcom/qiyukf/nimlib/push/e/b;

    .line 31
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/abtest/a/a;)V
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setAb15Test ab15Test="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/qiyukf/nimlib/abtest/a/a;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/abtest/a/a;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    if-nez v0, :cond_0

    .line 42
    const-string p1, "LinkClient is null when sendRequest"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/qiyukf/nimlib/biz/h;->a(Z)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/push/packet/a;->a(S)V

    .line 44
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 45
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->j:Lcom/qiyukf/nimlib/biz/c/c;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/c/b;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/a;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/push/f$7;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/push/f$7;-><init>(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/ipc/a/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/f;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    if-nez v0, :cond_0

    .line 47
    const-string p1, "LinkClient is null when sendPacket"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    invoke-static {p1}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/ipc/a/f;)V

    .line 49
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/ipc/a/f;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 1

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/e;->e()V

    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/push/f$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiyukf/nimlib/push/f$3;-><init>(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->f:Lcom/qiyukf/nimlib/abtest/a/a;

    if-nez v0, :cond_0

    .line 3
    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a;->h()Z

    move-result v0

    return v0
.end method

.method public final d()Lcom/qiyukf/nimlib/push/e/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->e:Lcom/qiyukf/nimlib/push/e/b;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qiyukf/nimlib/push/f$4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/f$4;-><init>(Lcom/qiyukf/nimlib/push/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qiyukf/nimlib/push/f$5;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/f$5;-><init>(Lcom/qiyukf/nimlib/push/f;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/f;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/f;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->c:Lcom/qiyukf/nimlib/ipc/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/a/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->d:Lcom/qiyukf/nimlib/push/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Lcom/qiyukf/nimlib/push/net/lbs/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final s()Lcom/qiyukf/nimlib/push/net/lbs/b$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f;->g:Lcom/qiyukf/nimlib/push/net/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
