.class public final Lcom/qiyukf/nimlib/net/b/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/a/a;


# static fields
.field public static a:[B


# instance fields
.field private final b:Lcom/qiyukf/nimlib/net/c/a/g;

.field private final c:Lcom/qiyukf/nimlib/net/b/b;

.field private final d:Lcom/qiyukf/nimlib/net/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/qiyukf/nimlib/net/b/f;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/net/c/b;Lcom/qiyukf/nimlib/net/b/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/net/c/a/g;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;Lcom/qiyukf/nimlib/net/c/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 10
    .line 11
    new-instance p1, Lcom/qiyukf/nimlib/net/b/b;

    .line 12
    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/net/b/f$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/qiyukf/nimlib/net/b/f$1;-><init>(Lcom/qiyukf/nimlib/net/b/f;Lcom/qiyukf/nimlib/net/b/e;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/qiyukf/nimlib/net/b/b;-><init>(Lcom/qiyukf/nimlib/net/b/f;Lcom/qiyukf/nimlib/quic/QuicSink;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 22
    .line 23
    new-instance p1, Lcom/qiyukf/nimlib/net/c/a/c;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/net/c/a/c;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->d:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/b/f;)Lcom/qiyukf/nimlib/net/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/b/f;Ljava/lang/String;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    new-instance v1, Lcom/qiyukf/nimlib/net/b/a;

    sget-object v2, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-direct {v1, v2, p1}, Lcom/qiyukf/nimlib/net/b/a;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b$b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 27
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/g;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/b/f;Ljava/lang/Throwable;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/g;->e()V

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 30
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/b/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    .line 32
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/g;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/b/f;)Lcom/qiyukf/nimlib/net/c/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lcom/qiyukf/nimlib/net/c/a/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    return-object v0
.end method

.method public final a(Landroid/util/SparseArray;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/nimlib/net/b/b;->a(J)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->d:Lcom/qiyukf/nimlib/net/c/a/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    const-string v0, "doClose when closeFuture isDone %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "QuicChannel"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/b;->b()Z

    move-result p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/b/b;->c()V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->d:Lcom/qiyukf/nimlib/net/c/a/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->d()Lcom/qiyukf/nimlib/net/c/b;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/net/b/f$2;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/b/f$2;-><init>(Lcom/qiyukf/nimlib/net/b/f;)V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/b/f;->d:Lcom/qiyukf/nimlib/net/c/a/c;

    new-instance v2, Lcom/qiyukf/nimlib/net/c/a/b;

    const-string v3, "Throwable in NioSocketChannel doClose"

    invoke-direct {v2, v3, v0}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->d()Lcom/qiyukf/nimlib/net/c/b;

    move-result-object p1

    .line 18
    new-instance v0, Lcom/qiyukf/nimlib/net/b/f$2;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/b/f$2;-><init>(Lcom/qiyukf/nimlib/net/b/f;)V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->d()Lcom/qiyukf/nimlib/net/c/b;

    move-result-object p1

    .line 22
    new-instance v1, Lcom/qiyukf/nimlib/net/b/f$2;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/net/b/f$2;-><init>(Lcom/qiyukf/nimlib/net/b/f;)V

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 23
    :cond_2
    throw v0
.end method

.method public final b()Lcom/qiyukf/nimlib/net/c/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/g;->d()Lcom/qiyukf/nimlib/net/c/b;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/b/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->b:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/g;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljava/nio/channels/SelectionKey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic f()Lcom/qiyukf/nimlib/net/c/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f;->c:Lcom/qiyukf/nimlib/net/b/b;

    .line 2
    .line 3
    return-object v0
.end method
