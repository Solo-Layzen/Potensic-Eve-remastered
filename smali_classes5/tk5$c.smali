.class public final Ltk5$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltk5;-><init>(Lqe0;Ll66;Lec2;Lj83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltk5;


# direct methods
.method public constructor <init>(Ltk5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk5$c;->a:Ltk5;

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
.method public final a()Li24;
    .locals 2

    .line 1
    iget-object v0, p0, Ltk5$c;->a:Ltk5;

    .line 2
    .line 3
    invoke-static {v0}, Ltk5;->b(Ltk5;)Lec2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltk5$c;->a:Ltk5;

    .line 8
    .line 9
    invoke-static {v1}, Ltk5;->a(Ltk5;)Lj83;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li24;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltk5$c;->a()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
