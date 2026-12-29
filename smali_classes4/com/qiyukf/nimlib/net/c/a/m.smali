.class public final Lcom/qiyukf/nimlib/net/c/a/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/a/a;


# instance fields
.field private volatile a:Ljava/nio/channels/SelectionKey;

.field private final b:Lcom/qiyukf/nimlib/net/c/c/f;

.field private final c:Lcom/qiyukf/nimlib/net/c/a/g;

.field private final d:Lcom/qiyukf/nimlib/net/c/d/a;

.field private final e:Lcom/qiyukf/nimlib/net/c/a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/net/c/c/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/c/c/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/g;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/net/c/a/g;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;Lcom/qiyukf/nimlib/net/c/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 17
    .line 18
    new-instance v0, Lcom/qiyukf/nimlib/net/c/d/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/c/d/a;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 24
    .line 25
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/c/a/c;-><init>(Lcom/qiyukf/nimlib/net/c/a/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/c/a/m;)Lcom/qiyukf/nimlib/net/c/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lcom/qiyukf/nimlib/net/c/a/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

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

    .line 5
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 6
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/net/c/d/a;->a(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    .line 7
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 8
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 9
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/net/c/c/f;->c()Ljava/nio/channels/Selector;

    move-result-object p3

    invoke-virtual {p2, p3, p0}, Lcom/qiyukf/nimlib/net/c/d/a;->a(Ljava/nio/channels/Selector;Lcom/qiyukf/nimlib/net/c/a/a;)Ljava/nio/channels/SelectionKey;

    move-result-object p2

    iput-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/c/f;->f()V

    const/4 p1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    throw p2
.end method

.method public final a(Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 4

    .line 13
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/d/a;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 16
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/m$1;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/c/a/m$1;-><init>(Lcom/qiyukf/nimlib/net/c/a/m;)V

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/net/c/c/h;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/d/a;->b()Z

    move-result p1

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/d/a;->c()V

    .line 21
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 25
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/m$2;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/c/a/m$2;-><init>(Lcom/qiyukf/nimlib/net/c/a/m;)V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->e:Lcom/qiyukf/nimlib/net/c/a/c;

    new-instance v2, Lcom/qiyukf/nimlib/net/c/a/b;

    const-string v3, "Throwable in NioSocketChannel doClose"

    invoke-direct {v2, v3, v0}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 29
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    .line 30
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 31
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/m$2;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/net/c/a/m$2;-><init>(Lcom/qiyukf/nimlib/net/c/a/m;)V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_4

    .line 33
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 34
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 36
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a/m$2;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/net/c/a/m$2;-><init>(Lcom/qiyukf/nimlib/net/c/a/m;)V

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 38
    throw v0
.end method

.method public final a(Ljava/nio/channels/SelectionKey;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public final bridge synthetic b()Lcom/qiyukf/nimlib/net/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/d/a;->a()Z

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
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/g;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->b:Lcom/qiyukf/nimlib/net/c/c/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/c/h;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Ljava/nio/channels/SelectionKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/qiyukf/nimlib/net/c/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/qiyukf/nimlib/net/c/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    const/16 v2, 0x400

    .line 4
    .line 5
    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Lcom/qiyukf/nimlib/net/c/d/a;->a(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-gtz v4, :cond_1

    .line 17
    .line 18
    const-string v1, "NioSocketChannel"

    .line 19
    .line 20
    const-string v2, "socket read amount: "

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-gez v4, :cond_2

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/a/c;->b()Lcom/qiyukf/nimlib/push/net/a/c;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v4, v3}, Lcom/qiyukf/nimlib/push/net/a/c;->a(ILjava/nio/ByteBuffer;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    if-lt v4, v2, :cond_2

    .line 52
    .line 53
    add-int/2addr v1, v5

    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    if-lt v1, v2, :cond_0

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/g;->e()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/d/a;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/m;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/a/g;->e()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->c:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/m;->d:Lcom/qiyukf/nimlib/net/c/d/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/d/a;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    instance-of v0, v1, Ljava/io/IOException;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/c/a/m;->d()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
