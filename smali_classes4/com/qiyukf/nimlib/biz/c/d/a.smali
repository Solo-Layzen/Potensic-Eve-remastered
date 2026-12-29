.class public final Lcom/qiyukf/nimlib/biz/c/d/a;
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
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/e/b;

    .line 19
    .line 20
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/e/a;

    .line 21
    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/e/b;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Lcom/qiyukf/nimlib/biz/e/e/a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
