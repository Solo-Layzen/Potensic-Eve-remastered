.class public final Lcom/qiyukf/unicorn/n/d/a/a/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    .line 1
    const/16 v0, 0x7e

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/b/b;Lcom/qiyukf/unicorn/n/d/d/b/b;)I
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->c()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->e()Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/qiyukf/unicorn/n/d/a/a/a/a;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/n/d/a/a/a/a;-><init>()V

    .line 5
    new-instance v3, Lcom/qiyukf/unicorn/n/d/c/z;

    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/c/z;-><init>()V

    .line 6
    invoke-interface {p1, v1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->a(I)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/lang/Iterable;)V

    .line 7
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->f()Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/n/d/c/u;->a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    invoke-virtual {v2, v4}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 9
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/util/List;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2, v1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->b(I)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/lang/Iterable;)V

    .line 11
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/z;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/n/d/c/t;->d(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()C
    .locals 1

    const/16 v0, 0x7e

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
