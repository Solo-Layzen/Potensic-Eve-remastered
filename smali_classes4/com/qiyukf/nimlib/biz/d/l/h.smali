.class public final Lcom/qiyukf/nimlib/biz/d/l/h;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private b:Lcom/qiyukf/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 5
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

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
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v1, "************ update user info request begin ****************"

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "userInfo"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "antispamTag"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "************ update user info request end ****************"

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final i()Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/l/h;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 2
    .line 3
    return-object v0
.end method
