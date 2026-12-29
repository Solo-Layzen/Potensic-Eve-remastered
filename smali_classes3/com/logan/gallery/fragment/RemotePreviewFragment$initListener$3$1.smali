.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;->invoke$lambda$1$lambda$0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/lang/Void;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "mainViewModel"

    .line 13
    .line 14
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    sget-object p1, Lcom/logan/gallery/enums/DownloadState;->CANCEL:Lcom/logan/gallery/enums/DownloadState;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownloadItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 5
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v2

    new-instance v3, Lcom/logan/gallery/fragment/e;

    invoke-direct {v3, v1}, Lcom/logan/gallery/fragment/e;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    invoke-virtual {v2, v3}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    .line 7
    :cond_0
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v4}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 8
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getTAG$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewModel \u53d6\u6d88\u4e0b\u8f7d fileItem:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lk12;->a:Lk12;

    new-instance v2, Lcom/logan/gallery/bean/DownloadItemBus;

    invoke-direct {v2, v0}, Lcom/logan/gallery/bean/DownloadItemBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {v1, v2}, Lk12;->c(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
