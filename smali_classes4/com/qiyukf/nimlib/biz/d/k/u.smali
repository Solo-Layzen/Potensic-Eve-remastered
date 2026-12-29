.class public final Lcom/qiyukf/nimlib/biz/d/k/u;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private final b:Lcom/qiyukf/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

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
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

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
    const-string v1, "************ UpdateMemberInfoRequest begin ****************"

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "memberInfo"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->a:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/16 v4, 0x13

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "followAccountIdsUpdateInfo"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/k/u;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v2}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "************ UpdateMemberInfoRequest end ****************"

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, 0x13

    return v0
.end method
