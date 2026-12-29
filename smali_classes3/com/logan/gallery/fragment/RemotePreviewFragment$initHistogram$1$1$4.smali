.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$initHistogram$1$1$4"
    f = "RemotePreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Llecho/lib/hellocharts/view/LineChartView;",
        "<anonymous>",
        "(Lqp0;)Llecho/lib/hellocharts/view/LineChartView;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $mChartData:Lsb3;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lsb3;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lsb3;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->$mChartData:Lsb3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->$mChartData:Lsb3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lsb3;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Llecho/lib/hellocharts/view/LineChartView;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->flCalHistogramChart:Llecho/lib/hellocharts/view/LineChartView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->$mChartData:Lsb3;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llecho/lib/hellocharts/view/LineChartView;->setLineChartData(Lsb3;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1$1$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->flCalHistogramChart:Llecho/lib/hellocharts/view/LineChartView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Llecho/lib/hellocharts/view/AbstractChartView;->setInteractive(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Llecho/lib/hellocharts/view/AbstractChartView;->setZoomEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Llecho/lib/hellocharts/view/AbstractChartView;->setScrollEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Llecho/lib/hellocharts/view/AbstractChartView;->setValueTouchEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
