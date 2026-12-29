.class public final Lcom/qiyukf/nimlib/net/c/a/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/c/a/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/nimlib/net/c/a/a;

.field private b:Lcom/qiyukf/nimlib/net/c/a/j;

.field private c:Lcom/qiyukf/nimlib/net/c/a/o;

.field private final d:Lcom/qiyukf/nimlib/net/c/b;

.field private e:Lcom/qiyukf/nimlib/net/c/a/c;

.field private f:Lcom/qiyukf/nimlib/net/c/a/i;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/c/a/a;Lcom/qiyukf/nimlib/net/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    .line 7
    .line 8
    new-instance p1, Lcom/qiyukf/nimlib/net/c/a/j;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/net/c/a/j;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    .line 14
    .line 15
    new-instance p1, Lcom/qiyukf/nimlib/net/c/a/o;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/net/c/a/o;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    .line 23
    .line 24
    iput-object p1, p2, Lcom/qiyukf/nimlib/net/c/a/d;->c:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    .line 29
    .line 30
    iput-object p2, p1, Lcom/qiyukf/nimlib/net/c/a/d;->b:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    return-object p0
.end method

.method private a(J)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/i;->c()V

    .line 21
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/g$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/qiyukf/nimlib/net/c/a/g$3;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;J)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 22
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/net/c/b;->a(Lcom/qiyukf/nimlib/net/c/a/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/g;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-interface {v0, p1, p3, p4}, Lcom/qiyukf/nimlib/net/c/a/a;->a(Landroid/util/SparseArray;J)V

    .line 24
    invoke-interface {p2, p0}, Lcom/qiyukf/nimlib/net/c/a/e;->a(Lcom/qiyukf/nimlib/net/c/a/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/g;Ljava/net/SocketAddress;Lcom/qiyukf/nimlib/net/c/a/c;JLcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->c()Lcom/qiyukf/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->g()Lcom/qiyukf/nimlib/net/c/c/c;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/net/c/c/g;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/c/c/g;->a(Ljava/net/SocketAddress;)Z

    move-result p1

    .line 27
    invoke-virtual {p5}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 28
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/g;->g()V

    .line 29
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 30
    :cond_0
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 31
    invoke-direct {p0, p3, p4}, Lcom/qiyukf/nimlib/net/c/a/g;->a(J)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 32
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 33
    invoke-direct {p0, p3, p4}, Lcom/qiyukf/nimlib/net/c/a/g;->a(J)V

    return-void

    .line 34
    :cond_2
    new-instance p0, Lcom/qiyukf/nimlib/net/c/a/b;

    const-string p1, "%s connect false"

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 35
    :goto_0
    new-instance p1, Lcom/qiyukf/nimlib/net/c/a/b;

    const-string p3, "Throwable in ChannelPipeline doConnect"

    invoke-direct {p1, p3, p0}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    return-object p0
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 22
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/b;

    const-string v2, "Throwable in ChannelPipeline fulfillConnectFuture"

    invoke-direct {v1, v2, p1}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/a/a;->e()Ljava/nio/channels/SelectionKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    .line 35
    .line 36
    new-instance v2, Lcom/qiyukf/nimlib/net/c/a/g$4;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/nimlib/net/c/a/g$4;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/net/c/a/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;J)Lcom/qiyukf/nimlib/net/c/a/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qiyukf/nimlib/net/c/a/e;",
            "J)",
            "Lcom/qiyukf/nimlib/net/c/a/c;"
        }
    .end annotation

    .line 10
    new-instance v2, Lcom/qiyukf/nimlib/net/c/a/c;

    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-direct {v2, v0}, Lcom/qiyukf/nimlib/net/c/a/c;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    .line 11
    iget-object v8, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/g$1;

    move-object v1, p0

    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/net/c/a/g$1;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;Lcom/qiyukf/nimlib/net/c/a/c;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;JLcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;
    .locals 3

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/c;

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/c;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    .line 14
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/g$a;

    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/qiyukf/nimlib/net/c/a/g$a;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;Lcom/qiyukf/nimlib/net/c/a/d;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/c/a/c;)V

    .line 15
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/net/c/c/c;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/h;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/net/c/a/h;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;Lcom/qiyukf/nimlib/net/c/c/c;)V

    .line 5
    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/net/c/c/c;->a(Lcom/qiyukf/nimlib/net/c/a/d;)V

    .line 6
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    iput-object p1, v0, Lcom/qiyukf/nimlib/net/c/a/d;->c:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    iget-object p1, p1, Lcom/qiyukf/nimlib/net/c/a/d;->b:Lcom/qiyukf/nimlib/net/c/a/d;

    iput-object p1, v0, Lcom/qiyukf/nimlib/net/c/a/d;->b:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 8
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    iget-object p1, p1, Lcom/qiyukf/nimlib/net/c/a/d;->b:Lcom/qiyukf/nimlib/net/c/a/d;

    iput-object v0, p1, Lcom/qiyukf/nimlib/net/c/a/d;->c:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 9
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    iput-object v0, p1, Lcom/qiyukf/nimlib/net/c/a/d;->b:Lcom/qiyukf/nimlib/net/c/a/d;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->b()Lcom/qiyukf/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->g()Lcom/qiyukf/nimlib/net/c/c/c;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/net/c/c/d;

    .line 18
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/c/c/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-interface {v1}, Lcom/qiyukf/nimlib/net/c/a/a;->f()Lcom/qiyukf/nimlib/net/c/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/qiyukf/nimlib/net/c/c;->d()V

    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V

    .line 4
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-interface {v1}, Lcom/qiyukf/nimlib/net/c/a/a;->f()Lcom/qiyukf/nimlib/net/c/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/qiyukf/nimlib/net/c/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/a/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/i;->c()V

    .line 8
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 9
    :cond_1
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    return-void

    .line 10
    :goto_1
    :try_start_1
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/i;->c()V

    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 14
    :cond_2
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    return-void

    :catchall_1
    move-exception v1

    .line 15
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    if-eqz v2, :cond_3

    .line 16
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/a/i;->c()V

    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 18
    :cond_3
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 19
    throw v1
.end method

.method public final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->c:Lcom/qiyukf/nimlib/net/c/a/o;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->e()Lcom/qiyukf/nimlib/net/c/c/g;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/c;

    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g;->a:Lcom/qiyukf/nimlib/net/c/a/a;

    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/net/c/a/c;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/net/c/c/g;->a(Lcom/qiyukf/nimlib/net/c/a/c;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/g$2;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/net/c/a/g$2;-><init>(Lcom/qiyukf/nimlib/net/c/a/g;)V

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lcom/qiyukf/nimlib/net/c/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->d:Lcom/qiyukf/nimlib/net/c/b;

    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->b()Lcom/qiyukf/nimlib/net/c/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->g()Lcom/qiyukf/nimlib/net/c/c/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/nimlib/net/c/c/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/c/d;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->b:Lcom/qiyukf/nimlib/net/c/a/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->b()Lcom/qiyukf/nimlib/net/c/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->g()Lcom/qiyukf/nimlib/net/c/c/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/nimlib/net/c/c/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/c/d;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/i;->c()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g;->f:Lcom/qiyukf/nimlib/net/c/a/i;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
