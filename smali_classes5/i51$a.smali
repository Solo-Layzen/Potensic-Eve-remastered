.class public final Li51$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li51;-><init>(Lp41;Llv4;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li51;


# direct methods
.method public constructor <init>(Li51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li51$a;->a:Li51;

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
    invoke-virtual {p0}, Li51$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3

    .line 2
    iget-object v0, p0, Li51$a;->a:Li51;

    invoke-static {v0}, Li51;->M0(Li51;)Lp41;

    move-result-object v0

    invoke-virtual {v0}, Lp41;->c()Ll41;

    move-result-object v0

    invoke-virtual {v0}, Ll41;->d()Lmc;

    move-result-object v0

    iget-object v1, p0, Li51$a;->a:Li51;

    invoke-virtual {v1}, Li51;->O0()Llv4;

    move-result-object v1

    iget-object v2, p0, Li51$a;->a:Li51;

    invoke-static {v2}, Li51;->M0(Li51;)Lp41;

    move-result-object v2

    invoke-virtual {v2}, Lp41;->g()Lb84;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lvc;->b(Llv4;Lb84;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
