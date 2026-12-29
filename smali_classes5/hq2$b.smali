.class public final Lhq2$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhq2;


# direct methods
.method public constructor <init>(Lhq2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq2$b;->a:Lhq2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhq2$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4

    .line 2
    iget-object v0, p0, Lhq2$b;->a:Lhq2;

    invoke-virtual {v0}, Lhq2;->n()Lp73;

    move-result-object v0

    invoke-virtual {v0}, Lp73;->x()Lqe0;

    move-result-object v0

    invoke-interface {v0}, Lqe0;->q()Lhy5;

    move-result-object v0

    const-string v1, "builtIns.comparable.defaultType"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Leh6;

    sget-object v2, Lor6;->f:Lor6;

    iget-object v3, p0, Lhq2$b;->a:Lhq2;

    invoke-static {v3}, Lhq2;->f(Lhq2;)Lhy5;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Leh6;-><init>(Lor6;Ld83;)V

    invoke-static {v1}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    move-result-object v0

    filled-new-array {v0}, [Lhy5;

    move-result-object v0

    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lhq2$b;->a:Lhq2;

    invoke-static {v1}, Lhq2;->h(Lhq2;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lhq2$b;->a:Lhq2;

    invoke-virtual {v1}, Lhq2;->n()Lp73;

    move-result-object v1

    invoke-virtual {v1}, Lp73;->L()Lhy5;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
