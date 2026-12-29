.class public final Lp03$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp03;-><init>(Ld83;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp03$a$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lp03;

.field public final synthetic b:Lcc2;


# direct methods
.method public constructor <init>(Lp03;Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp03$a;->a:Lp03;

    .line 2
    .line 3
    iput-object p2, p0, Lp03$a;->b:Lcc2;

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

.method public static final synthetic a(Li93;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lp03$a;->b(Li93;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Li93;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0}, Li93;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp03$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 11

    .line 2
    iget-object v0, p0, Lp03$a;->a:Lp03;

    invoke-virtual {v0}, Lp03;->m()Ld83;

    move-result-object v0

    invoke-virtual {v0}, Ld83;->L0()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v1, Lqa3;->b:Lqa3;

    new-instance v2, Lp03$a$c;

    iget-object v3, p0, Lp03$a;->a:Lp03;

    invoke-direct {v2, v3}, Lp03$a$c;-><init>(Lp03;)V

    invoke-static {v1, v2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lp03$a;->b:Lcc2;

    iget-object v3, p0, Lp03$a;->a:Lp03;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lyg0;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    .line 8
    invoke-static {}, Lxg0;->v()V

    :cond_1
    check-cast v6, Lch6;

    .line 9
    invoke-interface {v6}, Lch6;->b()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    sget-object v5, Lt03;->c:Lt03$a;

    invoke-virtual {v5}, Lt03$a;->c()Lt03;

    move-result-object v5

    goto :goto_2

    .line 11
    :cond_2
    new-instance v8, Lp03;

    invoke-interface {v6}, Lch6;->getType()Ld83;

    move-result-object v9

    const-string v10, "typeProjection.type"

    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    new-instance v10, Lp03$a$a;

    invoke-direct {v10, v3, v5, v1}, Lp03$a$a;-><init>(Lp03;ILi93;)V

    move-object v5, v10

    :goto_1
    invoke-direct {v8, v9, v5}, Lp03;-><init>(Ld83;Lcc2;)V

    .line 12
    invoke-interface {v6}, Lch6;->c()Lor6;

    move-result-object v5

    sget-object v6, Lp03$a$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    .line 13
    sget-object v5, Lt03;->c:Lt03$a;

    invoke-virtual {v5, v8}, Lt03$a;->b(Ln03;)Lt03;

    move-result-object v5

    goto :goto_2

    :cond_4
    new-instance v0, Lmb4;

    invoke-direct {v0}, Lmb4;-><init>()V

    throw v0

    .line 14
    :cond_5
    sget-object v5, Lt03;->c:Lt03$a;

    invoke-virtual {v5, v8}, Lt03$a;->a(Ln03;)Lt03;

    move-result-object v5

    goto :goto_2

    .line 15
    :cond_6
    sget-object v5, Lt03;->c:Lt03$a;

    invoke-virtual {v5, v8}, Lt03$a;->d(Ln03;)Lt03;

    move-result-object v5

    .line 16
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_7
    return-object v4
.end method
