.class public final Le46$a;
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
    iput-object p1, p0, Le46$a;->a:Le46;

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
    invoke-virtual {p0}, Le46$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4

    .line 2
    iget-object v0, p0, Le46$a;->a:Le46;

    invoke-static {v0}, Le46;->h(Le46;)Lqe0;

    move-result-object v0

    invoke-static {v0}, Lt31;->g(Lqe0;)Lwx5;

    move-result-object v0

    iget-object v1, p0, Le46$a;->a:Le46;

    invoke-static {v1}, Le46;->h(Le46;)Lqe0;

    move-result-object v1

    invoke-static {v1}, Lt31;->h(Lqe0;)Lwx5;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lwx5;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
