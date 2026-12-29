.class public final Lra3$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra3;->U0(Lj83;)Lra3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj83;

.field public final synthetic b:Lra3;


# direct methods
.method public constructor <init>(Lj83;Lra3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra3$a;->a:Lj83;

    .line 2
    .line 3
    iput-object p2, p0, Lra3$a;->b:Lra3;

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
.method public final a()Ld83;
    .locals 2

    .line 1
    iget-object v0, p0, Lra3$a;->a:Lj83;

    .line 2
    .line 3
    iget-object v1, p0, Lra3$a;->b:Lra3;

    .line 4
    .line 5
    invoke-static {v1}, Lra3;->T0(Lra3;)Lcc2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh83;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj83;->h(Lh83;)Ld83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra3$a;->a()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
