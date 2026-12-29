.class public final Lj03;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# instance fields
.field public final synthetic a:Li03;


# direct methods
.method public constructor <init>(Li03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj03;->a:Li03;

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
.method public final a()Li03$a;
    .locals 2

    .line 1
    new-instance v0, Li03$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->a:Li03;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li03$a;-><init>(Li03;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj03;->a()Li03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
