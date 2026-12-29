.class public final Lc4$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4$a;-><init>(Lc4;Lj83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc4$a;

.field public final synthetic b:Lc4;


# direct methods
.method public constructor <init>(Lc4$a;Lc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4$a$a;->a:Lc4$a;

    .line 2
    .line 3
    iput-object p2, p0, Lc4$a$a;->b:Lc4;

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
    invoke-virtual {p0}, Lc4$a$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2

    .line 2
    iget-object v0, p0, Lc4$a$a;->a:Lc4$a;

    invoke-static {v0}, Lc4$a;->e(Lc4$a;)Lj83;

    move-result-object v0

    iget-object v1, p0, Lc4$a$a;->b:Lc4;

    invoke-virtual {v1}, Lc4;->p()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lk83;->b(Lj83;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
