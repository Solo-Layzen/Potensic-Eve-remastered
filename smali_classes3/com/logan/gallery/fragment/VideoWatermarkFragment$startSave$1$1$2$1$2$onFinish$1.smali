.class final Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1"
    f = "VideoWatermarkFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->onFinish()V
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
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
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
    new-instance p1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljk6;->a:Ljk6;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 25
    .line 26
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_the_material_has_been_stored_locally:I

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getProgressDialog$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "mainViewModel"

    .line 54
    .line 55
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
