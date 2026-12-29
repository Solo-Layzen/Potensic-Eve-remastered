.class public final Lb51$b$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb51$b;-><init>(Lb51;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb51$b;


# direct methods
.method public constructor <init>(Lb51$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51$b$a;->a:Lb51$b;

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
    invoke-virtual {p0}, Lb51$b$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2

    .line 2
    iget-object v0, p0, Lb51$b$a;->a:Lb51$b;

    invoke-static {v0}, Lb51$b;->p(Lb51$b;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lb51$b$a;->a:Lb51$b;

    invoke-static {v1}, Lb51$b;->h(Lb51$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
