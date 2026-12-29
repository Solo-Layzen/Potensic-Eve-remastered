.class public final Lc03$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc03;-><init>(Laz2;ILb03$a;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc03;


# direct methods
.method public constructor <init>(Lc03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc03$b;->a:Lc03;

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
    invoke-virtual {p0}, Lc03$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lc03$b;->a:Lc03;

    invoke-static {v0}, Lc03;->i(Lc03;)Lsl4;

    move-result-object v0

    invoke-static {v0}, Ljq6;->e(Ljc;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
