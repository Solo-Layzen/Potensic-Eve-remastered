.class public final Lcom/qiyukf/nimlib/push/a/b/e;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private b:[B


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/b/c;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a/b/e;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/a/b/e;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a/b/e;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a/b/e;->b:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a([B)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 14
    .line 15
    .line 16
    const-string v1, "************ NegotiateTransportRequest begin ****************"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "property"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/a/b/e;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "************ NegotiateTransportRequest end ****************"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()B
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
