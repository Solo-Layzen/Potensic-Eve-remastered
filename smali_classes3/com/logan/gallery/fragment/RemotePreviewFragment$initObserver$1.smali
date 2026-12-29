.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/DownloadItemBus;",
        "bus",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/DownloadItemBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;->invoke(Lcom/logan/gallery/bean/DownloadItemBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/DownloadItemBus;)V
    .locals 13

    const-string v0, "bus"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadItemBus;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v6, :cond_23

    .line 4
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v0

    const-string v7, "btnStar"

    const-string v8, "btnInfo"

    const/4 v9, 0x1

    if-eqz v0, :cond_22

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const-string v10, "remotePreviewAdapter"

    const/16 v3, 0x8

    const/4 v11, 0x0

    if-eq v0, v9, :cond_1a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_e

    const/4 v12, 0x3

    if-eq v0, v12, :cond_0

    goto/16 :goto_b

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 7
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$hideLowHdPreviewTips(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 8
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$dismissCancelDownloadDialog(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lp72;->a:Lp72;

    .line 11
    sget-object v2, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_The_material_has_been_stored_to_SD_card:I

    goto :goto_0

    .line 13
    :cond_1
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_the_material_has_been_stored_locally:I

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v11

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->setLocalPath(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 20
    :goto_2
    new-instance v0, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v0, v11, v11, v12, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v6, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 21
    :cond_7
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v11

    :cond_8
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 22
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v11

    :cond_9
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 24
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 25
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_a
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_c
    move-object v3, v11

    :goto_3
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->setLocalPath(Ljava/lang/String;)V

    goto :goto_4

    .line 27
    :cond_d
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 28
    :goto_4
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v2, v11, v11, v12, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result p1

    if-nez p1, :cond_23

    .line 30
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 32
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    return-void

    .line 33
    :cond_e
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 34
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_f

    .line 35
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_f
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 37
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_10
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v11

    :cond_11
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 39
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_5

    :cond_13
    move-object v3, v11

    .line 40
    :goto_5
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v3, :cond_16

    .line 41
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 42
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_14

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v11

    :cond_14
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 43
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object v11, v0

    :goto_6
    invoke-virtual {v11, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 44
    :cond_16
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 45
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_7

    .line 46
    :cond_17
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_18

    .line 47
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_18
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_19

    .line 49
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_19
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    move-result p1

    .line 51
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 52
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 53
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 54
    :goto_7
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void

    .line 55
    :cond_1a
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 56
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1b
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 59
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_8

    :cond_1d
    move-object v3, v11

    .line 60
    :goto_8
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v3, :cond_20

    .line 61
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 62
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_1e

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1e
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 63
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    move-object v11, v0

    :goto_9
    invoke-virtual {v11, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 64
    :cond_20
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 65
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_a

    .line 66
    :cond_21
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 67
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 68
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {p1, v2}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 70
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :goto_a
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void

    .line 72
    :cond_22
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 73
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 74
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    :cond_23
    :goto_b
    return-void
.end method
