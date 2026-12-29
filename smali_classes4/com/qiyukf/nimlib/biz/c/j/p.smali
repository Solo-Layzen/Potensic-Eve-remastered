.class public final Lcom/qiyukf/nimlib/biz/c/j/p;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/ab;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/ab;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/ab;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/ab;->k()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/session/b/e;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Ljava/util/List;)Lcom/qiyukf/nimlib/session/b/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/e;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
