.class public final Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->l(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->a:Lom0;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;

    move-result-object p1

    iget-object p1, p1, Lzy6;->d:Lcom/ipotensic/atom/views/FpvMinFreqScanView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->setChannels(Lo52;)V

    :cond_0
    return-void
.end method
