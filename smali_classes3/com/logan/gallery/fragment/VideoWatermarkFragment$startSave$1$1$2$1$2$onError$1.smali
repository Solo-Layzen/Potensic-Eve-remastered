.class final Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1"
    f = "VideoWatermarkFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->onError()V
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
            "Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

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
    new-instance p1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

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
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getProgressDialog$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$setProgressDialog$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lf71;->b:Lf71$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string p1, "requireActivity(...)"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 57
    .line 58
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_video_resolution_frame_rate_is_too_high_for_this_device:I

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string p1, "getString(...)"

    .line 65
    .line 66
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1$1;->INSTANCE:Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1$1;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 72
    .line 73
    sget v4, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v7}, Lf71;->e(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 84
    .line 85
    .line 86
    sget-object p1, Ljk6;->a:Ljk6;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
