.class final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "result",
        "",
        "srcPath",
        "Ljk6;",
        "invoke",
        "(ZLjava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    iput-object p3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->invoke(ZLjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 7

    const-string v0, "srcPath"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    const-string v1, "MainIndicatorViewModel"

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u89e3\u538b\u540e\u5220\u9664tar\u5305 path:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " srcPath:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lql1;->a:Lql1;

    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lql1;->e(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    move-result-object v1

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$1;

    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-direct {v4, p1, p2, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 6
    sget-object p1, Lcom/logan/gallery/utils/BallSynthesisHelper;->Companion:Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;

    invoke-virtual {p1}, Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;->getInstance()Lcom/logan/gallery/utils/BallSynthesisHelper;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getCurPreviewLevel()Lcom/logan/gallery/bean/PreviewLevel;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;

    iget-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    invoke-direct {v2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->startSynthesisPlan(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5408\u6210\u5931\u8d25 path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5220\u9664\u5408\u6210\u8d44\u6e90\u5305 Path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {p2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p1, Lql1;->a:Lql1;

    invoke-virtual {p2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lql1;->c(Ljava/lang/String;)Z

    .line 13
    sget-object p1, Lk12;->a:Lk12;

    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    invoke-virtual {p2, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 15
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    invoke-direct {v1, p2}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {p1, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    move-result-object v1

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$4;

    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-direct {v4, p1, p2, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$4;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
