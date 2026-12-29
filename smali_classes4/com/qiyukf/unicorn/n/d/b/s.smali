.class public final Lcom/qiyukf/unicorn/n/d/b/s;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/w;

.field private final b:Lcom/qiyukf/unicorn/n/d/b/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->a:Lcom/qiyukf/unicorn/n/d/c/w;

    .line 10
    .line 11
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/o;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/o;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->c()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/y;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/o;->a(Lcom/qiyukf/unicorn/n/d/c/y;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/b;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/o;->a()Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/s;->a:Lcom/qiyukf/unicorn/n/d/c/w;

    invoke-interface {p1, v0, v1}, Lcom/qiyukf/unicorn/n/d/d/b;->a(Lcom/qiyukf/unicorn/n/d/d/h;Lcom/qiyukf/unicorn/n/d/c/t;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/g;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/o;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    return-void
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->a:Lcom/qiyukf/unicorn/n/d/c/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/o;->a()Lcom/qiyukf/unicorn/n/d/d/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->a:Lcom/qiyukf/unicorn/n/d/c/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->a:Lcom/qiyukf/unicorn/n/d/c/w;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/o;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()Lcom/qiyukf/unicorn/n/d/d/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/o;->a()Lcom/qiyukf/unicorn/n/d/d/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/s;->b:Lcom/qiyukf/unicorn/n/d/b/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/o;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
