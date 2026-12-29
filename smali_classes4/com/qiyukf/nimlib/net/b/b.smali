.class public final Lcom/qiyukf/nimlib/net/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/c;


# instance fields
.field private final a:Lcom/qiyukf/nimlib/net/b/f;

.field private final b:Lcom/qiyukf/nimlib/quic/QuicClient;

.field private final c:Lcom/qiyukf/nimlib/quic/QuicSink;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/b/f;Lcom/qiyukf/nimlib/quic/QuicSink;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/b;->a:Lcom/qiyukf/nimlib/net/b/f;

    .line 8
    .line 9
    new-instance p1, Lcom/qiyukf/nimlib/quic/QuicClient;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/qiyukf/nimlib/quic/QuicClient;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/b;->b:Lcom/qiyukf/nimlib/quic/QuicClient;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/b/b;->c:Lcom/qiyukf/nimlib/quic/QuicSink;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    return-void
.end method

.method public final a(J)V
    .locals 9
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

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/b;->b:Lcom/qiyukf/nimlib/quic/QuicClient;

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/b/b;->c:Lcom/qiyukf/nimlib/quic/QuicSink;

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->y()J

    move-result-wide v4

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->z()I

    move-result v6

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->A()I

    move-result v7

    const/4 v8, 0x0

    move-wide v2, p1

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcom/qiyukf/nimlib/quic/QuicClient;->initialize(Lcom/qiyukf/nimlib/quic/QuicSink;JJIII)Z

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 2

    .line 8
    iget v0, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    if-gtz v0, :cond_0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "writeAndFlush when quicConnId: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NimQuic"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    .line 11
    new-array v0, v0, [B

    .line 12
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 13
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/b;->b:Lcom/qiyukf/nimlib/quic/QuicClient;

    iget v1, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/qiyukf/nimlib/quic/QuicClient;->send(I[B)V

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/c/a/c;->c()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 7
    iget v0, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    if-lez v0, :cond_0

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

    .line 15
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_2

    .line 16
    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/b;->b:Lcom/qiyukf/nimlib/quic/QuicClient;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/net/b/f;->a:[B

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/quic/QuicClient;->connect(Ljava/lang/String;[B)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 19
    :cond_1
    new-instance v0, Lcom/qiyukf/nimlib/net/b/a;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "doConnect isUnresolved: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/net/b/a;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b$b;Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_2
    new-instance v0, Lcom/qiyukf/nimlib/net/b/a;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "doConnect is  not InetSocketAddress: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/net/b/a;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b$b;Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/b/b;->a()Z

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
    iget v0, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "close when quicConnId: %s"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "NimQuic"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/qiyukf/nimlib/net/b/b;->d:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/b/b;->b:Lcom/qiyukf/nimlib/quic/QuicClient;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/quic/QuicClient;->close(I)V

    .line 31
    .line 32
    .line 33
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
