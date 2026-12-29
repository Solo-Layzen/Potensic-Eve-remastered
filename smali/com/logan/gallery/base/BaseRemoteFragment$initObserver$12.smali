.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/enums/GalleryActionBus;",
        "bus",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/GalleryActionBus;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/GalleryActionBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;->invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_19

    .line 2
    iget-object v5, v0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    move-result-object v4

    sget-object v6, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    if-ne v4, v6, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v4

    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v6

    if-ne v4, v6, :cond_18

    .line 4
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result v4

    const-string v6, " selectSize "

    const-string v7, "BaseRemoteFragment onDownloadClicked AvailableStorage "

    const/high16 v8, 0x100000

    const/4 v9, 0x2

    if-eqz v4, :cond_a

    .line 5
    sget-object v4, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    move-result-object v4

    .line 6
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectFilesWithoutDownload(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 7
    sget-object v11, Lqn4;->a:Lqn4;

    invoke-virtual {v11}, Lqn4;->r()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBall(Ljava/util/ArrayList;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 8
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallNotDownloadDialog()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDamageBall(Ljava/util/ArrayList;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 10
    sget-object v4, Lp72;->a:Lp72;

    sget v6, Lcom/ipotensic/resource/R$string;->TIPS_Insufficient_material_to_download_and_create_a_panoramic_photo:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 11
    :cond_1
    sget-object v11, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {v11}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 12
    sget-object v8, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    invoke-virtual {v8}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    move-result-wide v11

    goto :goto_0

    .line 13
    :cond_2
    sget-object v11, Lf96;->a:Lf96;

    invoke-virtual {v11}, Lf96;->a()J

    move-result-wide v11

    int-to-long v13, v8

    mul-long/2addr v11, v13

    .line 14
    :goto_0
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v8, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide v13

    invoke-virtual {v8, v10}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide v15

    add-long/2addr v13, v15

    cmp-long v13, v11, v13

    if-gez v13, :cond_3

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v8, v10}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    return-void

    .line 20
    :cond_3
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    move-result v6

    if-nez v6, :cond_4

    .line 21
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgress()Lcom/logan/gallery/bean/DownloadProgressInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getDownloadedBytes()J

    move-result-wide v6

    .line 22
    invoke-virtual {v8, v6, v7, v4, v10}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M(JLjava/util/List;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    return-void

    .line 24
    :cond_4
    sget-object v4, Lr40;->b:Lr40;

    invoke-virtual {v4}, Lr40;->h()Liy;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Liy;->T()Z

    move-result v4

    if-ne v4, v1, :cond_7

    .line 25
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondaryItemList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 27
    invoke-static {v5, v10, v4, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$downloadSubMaterial(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_3

    .line 28
    :cond_5
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 30
    new-instance v6, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v6, v7, v3, v9, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v4, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_1

    .line 31
    :cond_6
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 32
    :cond_7
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 33
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 34
    new-instance v6, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v6, v7, v3, v9, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v4, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_2

    .line 35
    :cond_8
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    :cond_9
    :goto_3
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    goto/16 :goto_9

    .line 37
    :cond_a
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v4

    invoke-static {v4, v3, v1, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectFilesWithoutDownload$default(Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;Ljava/util/List;ILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 38
    sget-object v10, Lqn4;->a:Lqn4;

    invoke-virtual {v10}, Lqn4;->r()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBall(Ljava/util/ArrayList;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 39
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallNotDownloadDialog()V

    return-void

    .line 40
    :cond_b
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDamageBall(Ljava/util/ArrayList;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 41
    sget-object v4, Lp72;->a:Lp72;

    sget v6, Lcom/ipotensic/resource/R$string;->TIPS_Insufficient_material_to_download_and_create_a_panoramic_photo:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 42
    :cond_c
    sget-object v11, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {v11}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 43
    sget-object v8, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    invoke-virtual {v8}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    move-result-wide v11

    goto :goto_4

    .line 44
    :cond_d
    sget-object v11, Lf96;->a:Lf96;

    invoke-virtual {v11}, Lf96;->a()J

    move-result-wide v11

    int-to-long v13, v8

    mul-long/2addr v11, v13

    .line 45
    :goto_4
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v8, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide v13

    cmp-long v13, v11, v13

    if-gez v13, :cond_e

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v8, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    return-void

    .line 51
    :cond_e
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    move-result v6

    if-nez v6, :cond_10

    new-array v6, v1, [Ljava/util/List;

    aput-object v4, v6, v2

    invoke-virtual {v8, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M([Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 52
    invoke-virtual {v10}, Lqn4;->r()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 53
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    return-void

    .line 54
    :cond_f
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    new-instance v2, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$1;

    invoke-direct {v2, v5}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    new-instance v3, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$2;

    invoke-direct {v3, v5}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showStartFlacDialog(Lcc2;Lcc2;)V

    return-void

    .line 55
    :cond_10
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBall(Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 56
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isAtom3()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 57
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    new-instance v2, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$3;

    invoke-direct {v2, v5, v4}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12$1$2$3;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallLevelSetDialog(Lec2;)V

    goto/16 :goto_9

    .line 58
    :cond_11
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    sget-object v6, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    invoke-virtual {v1, v6}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setCurPreviewLevel(Lcom/logan/gallery/bean/PreviewLevel;)V

    .line 59
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-static {v1, v4, v3, v9, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 60
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 61
    new-instance v7, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v8, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v7, v8, v3, v9, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v6, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_5

    .line 62
    :cond_12
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    goto/16 :goto_9

    .line 64
    :cond_13
    sget-object v6, Lr40;->b:Lr40;

    invoke-virtual {v6}, Lr40;->h()Liy;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Liy;->T()Z

    move-result v6

    if-ne v6, v1, :cond_16

    .line 65
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondaryItemList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    .line 67
    invoke-static {v5, v4, v1, v2}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$downloadSubMaterial(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_8

    .line 68
    :cond_14
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-static {v1, v4, v3, v9, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 70
    new-instance v7, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v8, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v7, v8, v3, v9, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v6, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_6

    .line 71
    :cond_15
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    .line 72
    :cond_16
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-static {v1, v4, v3, v9, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 74
    new-instance v7, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v8, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v7, v8, v3, v9, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v6, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_7

    .line 75
    :cond_17
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    :goto_8
    invoke-virtual {v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 77
    :cond_18
    :goto_9
    sget-object v3, Ljk6;->a:Ljk6;

    :cond_19
    if-nez v3, :cond_1a

    .line 78
    iget-object v1, v0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 79
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideStartFlacDialog()V

    .line 80
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideStartFlacFailDialog()V

    :cond_1a
    return-void
.end method
