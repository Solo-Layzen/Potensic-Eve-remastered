.class public final Ljg6$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljg6;->l(Ljv4;Z)Lhy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljg6;

.field public final synthetic b:Ljv4;


# direct methods
.method public constructor <init>(Ljg6;Ljv4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljg6$b;->a:Ljg6;

    .line 2
    .line 3
    iput-object p2, p0, Ljg6$b;->b:Ljv4;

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
    invoke-virtual {p0}, Ljg6$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3

    .line 2
    iget-object v0, p0, Ljg6$b;->a:Ljg6;

    invoke-static {v0}, Ljg6;->c(Ljg6;)Lp41;

    move-result-object v0

    invoke-virtual {v0}, Lp41;->c()Ll41;

    move-result-object v0

    invoke-virtual {v0}, Ll41;->d()Lmc;

    move-result-object v0

    iget-object v1, p0, Ljg6$b;->b:Ljv4;

    iget-object v2, p0, Ljg6$b;->a:Ljg6;

    invoke-static {v2}, Ljg6;->c(Ljg6;)Lp41;

    move-result-object v2

    invoke-virtual {v2}, Lp41;->g()Lb84;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lvc;->a(Ljv4;Lb84;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
