.class public abstract Lc4;
.super Lgf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4$a;,
        Lc4$b;
    }
.end annotation


# instance fields
.field public final b:Lxb4;

.field public final c:Z


# direct methods
.method public constructor <init>(Ll66;)V
    .locals 3

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgf0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lc4$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lc4$c;-><init>(Lc4;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lc4$d;->a:Lc4$d;

    .line 15
    .line 16
    new-instance v2, Lc4$e;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lc4$e;-><init>(Lc4;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1, v2}, Ll66;->a(Lcc2;Lec2;Lec2;)Lxb4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc4;->b:Lxb4;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic h(Lc4;Lgg6;Z)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4;->i(Lgg6;Z)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Lj83;)Lgg6;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc4$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lc4$a;-><init>(Lc4;Lj83;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic d()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i(Lgg6;Z)Ljava/util/Collection;
    .locals 2

    .line 1
    instance-of v0, p1, Lc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc4;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lc4;->b:Lxb4;

    .line 13
    .line 14
    invoke-interface {v1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lc4$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc4$b;->a()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p2}, Lc4;->l(Z)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v1, p2}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_1
    invoke-interface {p1}, Lgg6;->d()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "supertypes"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public abstract j()Ljava/util/Collection;
.end method

.method public abstract k()Ld83;
.end method

.method public l(Z)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc4;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract o()Ld86;
.end method

.method public p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4;->b:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc4$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc4$b;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public q(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "supertypes"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public r(Ld83;)V
    .locals 1

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(Ld83;)V
    .locals 1

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
