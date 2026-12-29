.class public final Lcom/qiyukf/nimlib/biz/d/k/w;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private b:Lcom/qiyukf/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 5
    :cond_0
    const-string v1, "************ update team request begin ****************"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 6
    const-string v1, "tinfo"

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    const/16 v3, 0x8

    const/4 v4, 0x7

    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 7
    const-string v1, "antispamTag"

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 8
    const-string v1, "************ update team request end ****************"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    return-void
.end method

.method public final c()B
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final d()B
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final i()Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/k/w;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    return-object v0
.end method
