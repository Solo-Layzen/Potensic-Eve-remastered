.class public final Lcom/qiyukf/nimlib/net/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/c;


# instance fields
.field private final a:Lcom/qiyukf/nimlib/net/d/d;

.field private final b:Lcom/qiyukf/nimlib/net/d/e;

.field private final c:Lvb7;

.field private d:Lub7;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/d/d;Lvb7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/d/a;->a:Lcom/qiyukf/nimlib/net/d/d;

    .line 8
    .line 9
    new-instance p1, Lcom/qiyukf/nimlib/net/d/e;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/qiyukf/nimlib/net/d/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/d/a;->b:Lcom/qiyukf/nimlib/net/d/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/d/a;->c:Lvb7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->b:Lcom/qiyukf/nimlib/net/d/e;

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/d/a;->c:Lvb7;

    invoke-virtual {v0, v1, p1, p2}, Lcom/qiyukf/nimlib/net/d/e;->a(Lvb7;J)Z

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    if-nez v0, :cond_0

    .line 8
    const-string p1, "writeAndFlush when webSocket: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NimWebSocket"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    new-array v0, v0, [B

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 12
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/d/a;->b:Lcom/qiyukf/nimlib/net/d/e;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/net/d/e;->a([B)V

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/net/SocketAddress;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "connect:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NimWebSocket"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->b:Lcom/qiyukf/nimlib/net/d/e;

    new-instance v1, Lcom/qiyukf/nimlib/push/net/lbs/b;

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/d/e;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/net/b/a;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "doConnect "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/net/b/a;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b$b;Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/d/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "close webSocket: %s"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "NimWebSocket"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->d:Lub7;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/a;->b:Lcom/qiyukf/nimlib/net/d/e;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/d/e;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
