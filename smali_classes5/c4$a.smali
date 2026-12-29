.class public final Lc4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lj83;

.field public final b:Li93;

.field public final synthetic c:Lc4;


# direct methods
.method public constructor <init>(Lc4;Lj83;)V
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc4$a;->c:Lc4;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lc4$a;->a:Lj83;

    .line 12
    .line 13
    sget-object p2, Lqa3;->b:Lqa3;

    .line 14
    .line 15
    new-instance v0, Lc4$a$a;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lc4$a$a;-><init>(Lc4$a;Lc4;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lc4$a;->b:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic e(Lc4$a;)Lj83;
    .locals 0

    .line 1
    iget-object p0, p0, Lc4$a;->a:Lj83;

    .line 2
    .line 3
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
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc4;->a(Lj83;)Lgg6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b()Lhf0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf0;->b()Lhf0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lgg6;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic d()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4$a;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgf0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4$a;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lgg6;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "this@AbstractTypeConstructor.parameters"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()Lp73;
    .locals 2

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lgg6;->n()Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "this@AbstractTypeConstructor.builtIns"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4$a;->c:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
