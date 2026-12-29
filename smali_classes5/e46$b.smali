.class public final Le46$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le46;-><init>(Ll66;Lqe0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le46;


# direct methods
.method public constructor <init>(Le46;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le46$b;->a:Le46;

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
    invoke-virtual {p0}, Le46$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Le46$b;->a:Le46;

    invoke-static {v0}, Le46;->i(Le46;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Le46$b;->a:Le46;

    invoke-static {v0}, Le46;->h(Le46;)Lqe0;

    move-result-object v0

    invoke-static {v0}, Lt31;->f(Lqe0;)Lfu4;

    move-result-object v0

    invoke-static {v0}, Lxg0;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
