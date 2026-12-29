.class public final Lcom/qiyukf/nimlib/push/net/b/a;
.super Lcom/qiyukf/nimlib/net/c/b/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/qiyukf/nimlib/push/net/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/b/a;->b:Lcom/qiyukf/nimlib/push/net/g;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on decode exception,sid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PacketDecoder"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b/a;->b:Lcom/qiyukf/nimlib/push/net/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/push/net/g;->a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 24
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/c/a;->a:Lcom/qiyukf/nimlib/net/c/a/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/d;->f()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "PacketDecoder"

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/b/a;->b:Lcom/qiyukf/nimlib/push/net/g;

    invoke-interface {v2, p1}, Lcom/qiyukf/nimlib/push/net/g;->a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/biz/e/a$a;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/a/c;->b()Lcom/qiyukf/nimlib/push/net/a/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/net/a/c;->a()V

    .line 5
    iget-object v3, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->m()I

    move-result v3

    const/high16 v4, 0x1400000

    if-gt v3, v4, :cond_2

    iget-object v3, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 7
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v3

    if-ltz v3, :cond_2

    iget-object v3, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 8
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_2

    iget-object v3, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 9
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v3

    if-ltz v3, :cond_2

    iget-object v3, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 10
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v3

    if-gez v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_5

    .line 12
    :cond_2
    :goto_1
    const-string p2, "PacketDecoder check response raw data invalid"

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-nez p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result p2

    .line 14
    :goto_2
    iget-object v2, v2, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v2

    .line 15
    :goto_3
    const-string v3, "packet header invalid"

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/qiyukf/nimlib/push/net/b/a;->a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    :try_end_0
    .catch Lcom/qiyukf/nimlib/push/packet/c/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IllegalArgumentException,ex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b/a;->b:Lcom/qiyukf/nimlib/push/net/g;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v1, v1, v2}, Lcom/qiyukf/nimlib/push/net/g;->a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    .line 18
    throw p2

    .line 19
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UnpackException,ex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v1, v1, p2}, Lcom/qiyukf/nimlib/push/net/b/a;->a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    :cond_5
    :goto_6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qiyukf/nimlib/net/c/b/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b/a;->b:Lcom/qiyukf/nimlib/push/net/g;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/qiyukf/nimlib/push/net/g;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
