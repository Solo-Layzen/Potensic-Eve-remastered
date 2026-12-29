.class public final Lcom/qiyukf/unicorn/n/d/b/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/b/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/ab;",
            ">;"
        }
    .end annotation
.end field

.field public final b:C

.field public c:Lcom/qiyukf/unicorn/n/d/b/f;

.field public d:Lcom/qiyukf/unicorn/n/d/b/f;

.field private final e:I

.field private final f:Z

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;CZZLcom/qiyukf/unicorn/n/d/b/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/ab;",
            ">;CZZ",
            "Lcom/qiyukf/unicorn/n/d/b/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-char p2, p0, Lcom/qiyukf/unicorn/n/d/b/f;->b:C

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qiyukf/unicorn/n/d/b/f;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qiyukf/unicorn/n/d/b/f;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/f;->e:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Lcom/qiyukf/unicorn/n/d/c/ab;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length must be between 1 and "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->f:Z

    return v0
.end method

.method public final b(I)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Lcom/qiyukf/unicorn/n/d/c/ab;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length must be between 1 and "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->g:Z

    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/qiyukf/unicorn/n/d/c/ab;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f()Lcom/qiyukf/unicorn/n/d/c/ab;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 9
    .line 10
    return-object v0
.end method
