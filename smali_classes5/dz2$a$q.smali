.class public final Ldz2$a$q;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldz2$a;-><init>(Ldz2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldz2$a;

.field public final synthetic b:Ldz2;


# direct methods
.method public constructor <init>(Ldz2$a;Ldz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz2$a$q;->a:Ldz2$a;

    .line 2
    .line 3
    iput-object p2, p0, Ldz2$a$q;->b:Ldz2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldz2$a$q;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 7

    .line 2
    iget-object v0, p0, Ldz2$a$q;->a:Ldz2$a;

    invoke-virtual {v0}, Ldz2$a;->k()Lqe0;

    move-result-object v0

    invoke-interface {v0}, Lhf0;->k()Lgg6;

    move-result-object v0

    invoke-interface {v0}, Lgg6;->d()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "descriptor.typeConstructor.supertypes"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v2, p0, Ldz2$a$q;->a:Ldz2$a;

    iget-object v3, p0, Ldz2$a$q;->b:Ldz2;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Ld83;

    .line 7
    new-instance v5, Lp03;

    const-string v6, "kotlinType"

    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ldz2$a$q$a;

    invoke-direct {v6, v4, v2, v3}, Ldz2$a$q$a;-><init>(Ld83;Ldz2$a;Ldz2;)V

    invoke-direct {v5, v4, v6}, Lp03;-><init>(Ld83;Lcc2;)V

    .line 8
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ldz2$a$q;->a:Ldz2$a;

    invoke-virtual {v0}, Ldz2$a;->k()Lqe0;

    move-result-object v0

    invoke-static {v0}, Lp73;->u0(Lqe0;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp03;

    .line 12
    invoke-virtual {v2}, Lp03;->m()Ld83;

    move-result-object v2

    invoke-static {v2}, Le41;->e(Ld83;)Lqe0;

    move-result-object v2

    invoke-interface {v2}, Lqe0;->j()Lwe0;

    move-result-object v2

    const-string v3, "getClassDescriptorForType(it.type).kind"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v3, Lwe0;->c:Lwe0;

    if-eq v2, v3, :cond_2

    sget-object v3, Lwe0;->f:Lwe0;

    if-ne v2, v3, :cond_4

    goto :goto_1

    .line 14
    :cond_3
    :goto_2
    new-instance v0, Lp03;

    iget-object v2, p0, Ldz2$a$q;->a:Ldz2$a;

    invoke-virtual {v2}, Ldz2$a;->k()Lqe0;

    move-result-object v2

    invoke-static {v2}, Lh41;->j(Lyy0;)Lp73;

    move-result-object v2

    invoke-virtual {v2}, Lp73;->i()Lhy5;

    move-result-object v2

    const-string v3, "descriptor.builtIns.anyType"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldz2$a$q$b;->a:Ldz2$a$q$b;

    invoke-direct {v0, v2, v3}, Lp03;-><init>(Ld83;Lcc2;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    invoke-static {v1}, Lvg0;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
