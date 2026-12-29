.class public final Lia3$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia3;-><init>(Lc54;Le62;Ll66;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia3;


# direct methods
.method public constructor <init>(Lia3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia3$a;->a:Lia3;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object v0, p0, Lia3$a;->a:Lia3;

    invoke-virtual {v0}, Lia3;->K0()Lc54;

    move-result-object v0

    invoke-virtual {v0}, Lc54;->Q0()Lzj4;

    move-result-object v0

    iget-object v1, p0, Lia3$a;->a:Lia3;

    invoke-virtual {v1}, Lia3;->e()Le62;

    move-result-object v1

    invoke-static {v0, v1}, Lbk4;->b(Lzj4;Le62;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lia3$a;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
