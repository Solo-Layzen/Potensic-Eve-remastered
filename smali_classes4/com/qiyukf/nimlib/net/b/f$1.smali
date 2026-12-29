.class final Lcom/qiyukf/nimlib/net/b/f$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/quic/QuicSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/net/b/f;-><init>(Lcom/qiyukf/nimlib/net/c/b;Lcom/qiyukf/nimlib/net/b/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/b/e;

.field final synthetic b:Lcom/qiyukf/nimlib/net/b/f;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/b/f;Lcom/qiyukf/nimlib/net/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/b/f$1;->a:Lcom/qiyukf/nimlib/net/b/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClose(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onClose %s %s"

    .line 10
    .line 11
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "QuicChannel"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/f;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "onFail %s %s"

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "QuicChannel"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/net/b/f;->a(Lcom/qiyukf/nimlib/net/b/f;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onHandshake(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "onHandshake %s %s"

    .line 14
    .line 15
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "QuicChannel"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLogs(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "onLogs %s"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "QuicChannel"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMessage(I[B)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "QuicChannel"

    .line 2
    .line 3
    const-string v1, "onMessage %s %s"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v2, p2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length p1, p2

    .line 26
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/b/f;->b(Lcom/qiyukf/nimlib/net/b/f;)Lcom/qiyukf/nimlib/net/c/a/g;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Ljava/nio/ByteBuffer;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/b/f;->b(Lcom/qiyukf/nimlib/net/b/f;)Lcom/qiyukf/nimlib/net/c/a/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/net/b/f;->a(Lcom/qiyukf/nimlib/net/b/f;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onOpen(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onOpen %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "QuicChannel"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/b/f;->a(Lcom/qiyukf/nimlib/net/b/f;)Lcom/qiyukf/nimlib/net/b/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/b/b;->a(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->b:Lcom/qiyukf/nimlib/net/b/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/b/f;->a()Lcom/qiyukf/nimlib/net/c/a/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/g;->b()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/f$1;->a:Lcom/qiyukf/nimlib/net/b/e;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/qiyukf/nimlib/net/b/e;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onSessionResumeInfo(I[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "onSessionResumeInfo %s %s"

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "QuicChannel"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    sput-object p1, Lcom/qiyukf/nimlib/net/b/f;->a:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sput-object p2, Lcom/qiyukf/nimlib/net/b/f;->a:[B

    .line 33
    .line 34
    return-void
.end method
