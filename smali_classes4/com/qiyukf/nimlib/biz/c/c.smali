.class public final Lcom/qiyukf/nimlib/biz/c/c;
.super Lcom/qiyukf/nimlib/biz/c/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/d/b/b;Lcom/qiyukf/nimlib/biz/c/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c/e;->a(Z)Lcom/qiyukf/nimlib/biz/c/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/biz/c/b;-><init>(Lcom/qiyukf/nimlib/biz/c/e;Lcom/qiyukf/nimlib/d/b/b;Lcom/qiyukf/nimlib/biz/c/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/biz/e/a;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/b;->a:Lcom/qiyukf/nimlib/biz/c/e;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/c/e;->d(Lcom/qiyukf/nimlib/push/packet/a;)Lcom/qiyukf/nimlib/biz/e/a;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v1

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/c/b;->a:Lcom/qiyukf/nimlib/biz/c/e;

    check-cast v2, Lcom/qiyukf/nimlib/biz/c/f;

    invoke-virtual {v2, p1}, Lcom/qiyukf/nimlib/biz/c/f;->f(Lcom/qiyukf/nimlib/push/packet/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/f;->c()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x18e

    if-eq v1, v2, :cond_2

    const/16 v2, 0x18f

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    .line 9
    :cond_3
    :goto_0
    new-instance v1, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 10
    iput-object p1, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 11
    iput-object p2, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 12
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/ipc/a/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/push/packet/c/f;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/a/b;->c()Lcom/qiyukf/nimlib/ipc/a/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/ipc/a/b;->a(Lcom/qiyukf/nimlib/push/packet/a;)I

    move-result p1

    iput p1, v1, Lcom/qiyukf/nimlib/biz/e/a$a;->c:I

    .line 14
    :cond_4
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/push/packet/c/f;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/b;->a:Lcom/qiyukf/nimlib/biz/c/e;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/c/e;->c(Lcom/qiyukf/nimlib/push/packet/a;)Lcom/qiyukf/nimlib/biz/c/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/biz/c/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/push/packet/c/f;I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
