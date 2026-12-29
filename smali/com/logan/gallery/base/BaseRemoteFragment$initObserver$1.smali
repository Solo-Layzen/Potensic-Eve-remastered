.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/bean/DownloadItemBus;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/DownloadItemBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/DownloadItemBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;->invoke(Lcom/logan/gallery/bean/DownloadItemBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/DownloadItemBus;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadItemBus;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v1

    const-string v2, "get(...)"

    if-eqz v1, :cond_5

    .line 4
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->setLocalPath(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 11
    :goto_1
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v4, v5, v4}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 12
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    move-result v1

    if-nez v1, :cond_6

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateItemToLocal(Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void

    .line 16
    :cond_5
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 18
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    :cond_6
    return-void
.end method
