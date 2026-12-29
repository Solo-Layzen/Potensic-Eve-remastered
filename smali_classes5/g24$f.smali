.class public final Lg24$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg24;->o(Ljava/util/List;Lj34;Lkc;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg24;

.field public final synthetic b:Lsv4;

.field public final synthetic c:Lj34;

.field public final synthetic d:Lkc;

.field public final synthetic e:I

.field public final synthetic f:Lnv4;


# direct methods
.method public constructor <init>(Lg24;Lsv4;Lj34;Lkc;ILnv4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg24$f;->a:Lg24;

    .line 2
    .line 3
    iput-object p2, p0, Lg24$f;->b:Lsv4;

    .line 4
    .line 5
    iput-object p3, p0, Lg24$f;->c:Lj34;

    .line 6
    .line 7
    iput-object p4, p0, Lg24$f;->d:Lkc;

    .line 8
    .line 9
    iput p5, p0, Lg24$f;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lg24$f;->f:Lnv4;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg24$f;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 7

    .line 2
    iget-object v0, p0, Lg24$f;->a:Lg24;

    invoke-static {v0}, Lg24;->b(Lg24;)Lp41;

    move-result-object v0

    invoke-virtual {v0}, Lp41;->c()Ll41;

    move-result-object v0

    invoke-virtual {v0}, Ll41;->d()Lmc;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lg24$f;->b:Lsv4;

    iget-object v3, p0, Lg24$f;->c:Lj34;

    iget-object v4, p0, Lg24$f;->d:Lkc;

    iget v5, p0, Lg24$f;->e:I

    iget-object v6, p0, Lg24$f;->f:Lnv4;

    invoke-interface/range {v1 .. v6}, Lvc;->k(Lsv4;Lj34;Lkc;ILnv4;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
