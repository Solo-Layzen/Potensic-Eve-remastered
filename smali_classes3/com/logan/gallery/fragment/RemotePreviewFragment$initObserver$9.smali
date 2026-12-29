.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 13

    if-eqz p1, :cond_1a

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v1

    const-string v2, "btnStar"

    const-string v3, "btnInfo"

    const/4 v4, 0x1

    const-string v5, "remotePreviewAdapter"

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    .line 4
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 7
    new-instance v8, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v8, v6, v6, v7, v6}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v1, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 9
    :cond_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 10
    sget-object v1, Lax6;->a:Lax6;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v8

    check-cast v8, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v8, v8, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 11
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v3

    check-cast v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 12
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v2, v6

    .line 15
    :goto_0
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v1, v6, v6, v7, v6}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 19
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 20
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v6

    :cond_6
    invoke-virtual {v2, v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 21
    :cond_7
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->remoteFileAttrToLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 22
    filled-new-array {v1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v2

    invoke-static {v2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 23
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    const-string v4, "mainViewModel"

    if-nez v3, :cond_8

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalFragmentLoaded()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    move-result v3

    if-nez v3, :cond_b

    .line 24
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_a
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteAddLocalBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    :cond_b
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_c
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalSDCardFragmentLoaded()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_d
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 26
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v6

    :cond_e
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    :cond_f
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_19

    .line 28
    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 29
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9$1$4$1$1;

    invoke-direct {v10, v0, v1, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9$1$4$1$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 30
    :cond_10
    sget-object v6, Ljk6;->a:Ljk6;

    goto/16 :goto_4

    .line 31
    :cond_11
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v1, :cond_13

    .line 32
    invoke-virtual {v1, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 33
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 34
    sget-object v4, Lax6;->a:Lax6;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v7

    check-cast v7, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v7, v7, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 35
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v7

    check-cast v7, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v7, v7, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v3}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_1

    .line 36
    :cond_12
    sget-object v7, Lax6;->a:Lax6;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v8

    check-cast v8, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v8, v8, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 37
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v3

    check-cast v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 38
    :goto_1
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 39
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 40
    :cond_13
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v6

    :cond_14
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 41
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_2

    :cond_16
    move-object v2, v6

    .line 42
    :goto_2
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_19

    .line 43
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 44
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_17

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v6

    :cond_17
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 45
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    move-object v6, v0

    :goto_3
    invoke-virtual {v6, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 46
    sget-object v6, Ljk6;->a:Ljk6;

    :cond_19
    :goto_4
    if-nez v6, :cond_1b

    .line 47
    :cond_1a
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 48
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v0, :cond_1b

    .line 49
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 50
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 51
    sget-object p1, Ljk6;->a:Ljk6;

    .line 52
    :cond_1b
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void
.end method
