.class public final Lcom/qiyukf/nimlib/net/b/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/net/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/b/g$a;,
        Lcom/qiyukf/nimlib/net/b/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/nimlib/net/b/g$a;

.field private final b:Lcom/qiyukf/nimlib/net/b/g$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/net/b/g$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/net/b/g$a;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/b/g;->a:Lcom/qiyukf/nimlib/net/b/g$a;

    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/net/b/g$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/b/g$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/b/g;->b:Lcom/qiyukf/nimlib/net/b/g$b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/biz/e/a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qiyukf/nimlib/push/packet/c/g;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/g;->b:Lcom/qiyukf/nimlib/net/b/g$b;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/b/g$b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>([B)V

    .line 3
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/a;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/push/packet/a;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/packet/c/f;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/b/b;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "received "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuicPackagePacker"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/e;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->f()V

    move-object v0, v1

    .line 10
    :cond_1
    new-instance v1, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 11
    iput-object p1, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 12
    iput-object v0, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result p1

    if-ltz p1, :cond_2

    iget-object p1, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->l()B

    move-result p1

    if-ltz p1, :cond_2

    return-object v1

    .line 14
    :cond_2
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/c/g;

    const-string v0, "invalid headers, connection may be corrupted"

    invoke-direct {p1, v0}, Lcom/qiyukf/nimlib/push/packet/c/g;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 3

    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "QuicPackagePacker"

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/g;->b:Lcom/qiyukf/nimlib/net/b/g$b;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 1

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "on decode exception,sid="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", cid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", desc="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QuicPackagePacker"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
