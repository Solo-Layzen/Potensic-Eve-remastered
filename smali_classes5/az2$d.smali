.class public final Laz2$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laz2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laz2;


# direct methods
.method public constructor <init>(Laz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz2$d;->a:Laz2;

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
.method public final a()Lp03;
    .locals 4

    .line 1
    new-instance v0, Lp03;

    .line 2
    .line 3
    iget-object v1, p0, Laz2$d;->a:Laz2;

    .line 4
    .line 5
    invoke-virtual {v1}, Laz2;->C()Luw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lsw;->getReturnType()Ld83;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Laz2$d$a;

    .line 17
    .line 18
    iget-object v3, p0, Laz2$d;->a:Laz2;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Laz2$d$a;-><init>(Laz2;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lp03;-><init>(Ld83;Lcc2;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laz2$d;->a()Lp03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
