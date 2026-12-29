.class public final Lja3$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja3;-><init>(Ll66;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcc2;


# direct methods
.method public constructor <init>(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja3$a;->a:Lcc2;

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
    iget-object v0, p0, Lja3$a;->a:Lcc2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li24;

    .line 8
    .line 9
    instance-of v1, v0, Lr3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lr3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr3;->h()Li24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lja3$a;->a()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
