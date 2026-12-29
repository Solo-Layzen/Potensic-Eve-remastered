.class public abstract Lcom/qiyukf/unicorn/n/d/c/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/unicorn/n/d/c/t;

.field private b:Lcom/qiyukf/unicorn/n/d/c/t;

.field private c:Lcom/qiyukf/unicorn/n/d/c/t;

.field private d:Lcom/qiyukf/unicorn/n/d/c/t;

.field private e:Lcom/qiyukf/unicorn/n/d/c/t;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/qiyukf/unicorn/n/d/c/ad;)V
.end method

.method public a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/y;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/y;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    return-void
.end method

.method public b()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    return-object v0
.end method

.method public final b(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 3
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    if-eqz v0, :cond_0

    .line 5
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 6
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 7
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 9
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    return-void
.end method

.method public final c(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 21
    .line 22
    return-void
.end method

.method public c_()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 5
    .line 6
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 11
    .line 12
    :cond_0
    iput-object p0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 5
    .line 6
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 11
    .line 12
    :cond_0
    iput-object p0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final h()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/qiyukf/unicorn/n/d/c/t;->b:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iput-object v0, v1, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iput-object v0, v1, Lcom/qiyukf/unicorn/n/d/c/t;->c:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 30
    .line 31
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->a:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->e:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->d:Lcom/qiyukf/unicorn/n/d/c/t;

    .line 37
    .line 38
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/c/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/t;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "{"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/c/t;->c_()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "}"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
