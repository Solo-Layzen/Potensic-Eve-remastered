.class public final Lcom/qiyukf/unicorn/n/d/b/r;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/s;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/r;->a:Lcom/qiyukf/unicorn/n/d/c/s;

    .line 10
    .line 11
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/r;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 3

    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/r;->a:Lcom/qiyukf/unicorn/n/d/c/s;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/c/w;

    if-nez v1, :cond_2

    instance-of v0, v0, Lcom/qiyukf/unicorn/n/d/c/s;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/r;->c:Z

    .line 10
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    move-result v0

    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/r;->b:I

    if-lt v0, v2, :cond_4

    .line 12
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->e()I

    move-result p1

    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/r;->b:I

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->b(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/b;)Z
    .locals 1

    .line 2
    iget-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/r;->c:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/r;->a:Lcom/qiyukf/unicorn/n/d/c/s;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/b;->a()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object p1

    .line 4
    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/c/r;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/qiyukf/unicorn/n/d/c/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/c/r;->a(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/r;->a:Lcom/qiyukf/unicorn/n/d/c/s;

    .line 2
    .line 3
    return-object v0
.end method
