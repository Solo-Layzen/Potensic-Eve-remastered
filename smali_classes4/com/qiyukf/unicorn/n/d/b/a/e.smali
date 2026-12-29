.class public abstract Lcom/qiyukf/unicorn/n/d/b/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/b/a;


# instance fields
.field private final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/b/b;Lcom/qiyukf/unicorn/n/d/d/b/b;)I
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->d()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->d()I

    move-result v0

    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->d()I

    move-result v1

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->c()I

    move-result v0

    if-lt v0, v1, :cond_2

    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/aa;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v3, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v3, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/qiyukf/unicorn/n/d/c/aa;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/h;

    iget-char v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/h;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 8
    :goto_0
    new-instance v2, Lcom/qiyukf/unicorn/n/d/c/z;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/n/d/c/z;-><init>()V

    .line 9
    invoke-interface {p1, v1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->a(I)Ljava/lang/Iterable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/lang/Iterable;)V

    .line 10
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->e()Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object p1

    .line 11
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/b/b;->f()Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/qiyukf/unicorn/n/d/c/u;->a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/n/d/c/t;

    .line 12
    invoke-virtual {v0, v4}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 13
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/util/List;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {p2, v1}, Lcom/qiyukf/unicorn/n/d/d/b/b;->b(I)Ljava/lang/Iterable;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/lang/Iterable;)V

    .line 15
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/c/z;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 16
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/c/t;->d(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return v1
.end method

.method public final b()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/e;->a:C

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
