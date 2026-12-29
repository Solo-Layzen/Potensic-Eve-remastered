.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "kotlin.jvm.PlatformType",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lrz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->invoke$lambda$21$lambda$18$lambda$17(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lrz;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->invoke$lambda$21$lambda$20$lambda$19(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method

.method private static final invoke$lambda$21$lambda$18$lambda$17(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lrz;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$currentItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;-><init>(Lrz;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final invoke$lambda$21$lambda$20$lambda$19(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$currentItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;-><init>(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_41

    move-object/from16 v1, p0

    .line 2
    iget-object v3, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$releasePlayer(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 4
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v2

    const-string v8, "mainViewModel"

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_0
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "remotePreviewAdapter"

    if-eqz v2, :cond_18

    .line 5
    invoke-virtual {v2, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v4

    const-string v5, "btnStar"

    const-string v6, "btnInfo"

    const/4 v7, 0x3

    if-eqz v4, :cond_c

    .line 6
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 7
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 8
    new-instance v4, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v4, v9, v9, v7, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 9
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 10
    sget-object v2, Lax6;->a:Lax6;

    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v10}, Lax6;->x(Landroid/view/View;Z)V

    .line 11
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v10}, Lax6;->x(Landroid/view/View;Z)V

    .line 12
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_1
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 13
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v9

    .line 14
    :goto_0
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v4, :cond_18

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v2, v9, v9, v7, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 18
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_4
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 19
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_5
    invoke-virtual {v4, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 20
    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_4

    .line 21
    :cond_6
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 22
    sget-object v2, Lax6;->a:Lax6;

    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v11}, Lax6;->x(Landroid/view/View;Z)V

    .line 23
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v11}, Lax6;->x(Landroid/view/View;Z)V

    .line 24
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_7
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 25
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_9
    move-object v4, v9

    .line 26
    :goto_1
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v4, :cond_18

    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 28
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_a
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 29
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_b
    invoke-virtual {v4, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 30
    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_4

    .line 31
    :cond_c
    sget-object v4, Lax6;->a:Lax6;

    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v13

    check-cast v13, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v13, v13, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13, v10}, Lax6;->x(Landroid/view/View;Z)V

    .line 32
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v6

    check-cast v6, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v6, v6, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v10}, Lax6;->x(Landroid/view/View;Z)V

    .line 33
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 34
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_d
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 35
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_2

    :cond_f
    move-object v5, v9

    .line 36
    :goto_2
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_18

    .line 37
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 38
    new-instance v4, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v4, v9, v9, v7, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v5, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 39
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 40
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_10
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 41
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_11
    invoke-virtual {v4, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 42
    sget-object v2, Ljk6;->a:Ljk6;

    goto :goto_4

    .line 43
    :cond_12
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_13
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 44
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_3

    :cond_15
    move-object v5, v9

    .line 45
    :goto_3
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_18

    .line 46
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 47
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_16
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 48
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v4, v9

    :cond_17
    invoke-virtual {v4, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 49
    sget-object v2, Ljk6;->a:Ljk6;

    .line 50
    :cond_18
    :goto_4
    sget-object v2, Lqn4;->a:Lqn4;

    invoke-virtual {v2}, Lqn4;->r()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v13, Lan3;->b:Lan3$b;

    invoke-virtual {v13}, Lan3$b;->a()Lan3;

    move-result-object v2

    const-string v14, "key_panoramic_after_download"

    invoke-virtual {v2, v14, v11}, Lan3;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_19

    .line 51
    sget-object v2, Lp72;->a:Lp72;

    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Panoramic_effect_can_be_viewed_after_download:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 52
    invoke-virtual {v13}, Lan3$b;->a()Lan3;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v14, v4}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    :cond_19
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvName:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 55
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_uncollect:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 56
    :cond_1a
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_collect:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    :goto_5
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1b

    .line 58
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto/16 :goto_a

    .line 59
    :cond_1b
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_1c
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v2

    if-eqz v2, :cond_33

    .line 60
    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_2b

    .line 61
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    move-result-object v5

    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_IDLE:Lcom/logan/gallery/bean/ItemDownloadState;

    if-eq v5, v7, :cond_23

    .line 62
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v5

    if-eqz v5, :cond_22

    .line 63
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v5

    check-cast v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v5

    check-cast v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v5

    if-nez v5, :cond_1d

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v5, v9

    :cond_1d
    invoke-virtual {v5}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 66
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_6

    :cond_1f
    move-object v6, v9

    .line 67
    :goto_6
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v6, :cond_33

    .line 68
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 69
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_20
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 70
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v5

    if-nez v5, :cond_21

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v5, v9

    :cond_21
    invoke-virtual {v5, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 71
    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_9

    .line 72
    :cond_22
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    move-result v2

    .line 73
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v5

    check-cast v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v5, v2}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 74
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_9

    .line 76
    :cond_23
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 77
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 78
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v2, v5, v9, v4, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 79
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 80
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_24
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 82
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_7

    :cond_26
    move-object v5, v9

    .line 83
    :goto_7
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_33

    .line 84
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 85
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_27
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 86
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v5

    if-nez v5, :cond_28

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v5, v9

    :cond_28
    invoke-virtual {v5, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 87
    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_9

    .line 88
    :cond_29
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v2, v5, v9, v4, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 89
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v11}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 90
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_9

    .line 92
    :cond_2a
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object v2, Ljk6;->a:Ljk6;

    goto/16 :goto_9

    .line 93
    :cond_2b
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 94
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 95
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v2, v5, v9, v4, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 96
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_2c
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 99
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_8

    :cond_2e
    move-object v5, v9

    .line 100
    :goto_8
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_33

    .line 101
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 102
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_2f
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 103
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v5

    if-nez v5, :cond_30

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v5, v9

    :cond_30
    invoke-virtual {v5, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 104
    sget-object v2, Ljk6;->a:Ljk6;

    goto :goto_9

    .line 105
    :cond_31
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    invoke-direct {v2, v5, v9, v4, v9}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 106
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v11}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 107
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Ljk6;->a:Ljk6;

    goto :goto_9

    .line 109
    :cond_32
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object v2, Ljk6;->a:Ljk6;

    goto :goto_9

    :cond_33
    move-object v2, v9

    :goto_9
    if-nez v2, :cond_34

    .line 110
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 111
    sget-object v2, Ljk6;->a:Ljk6;

    .line 112
    :cond_34
    :goto_a
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_35
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateViewHolder(I)V

    .line 113
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlEditWatermarkEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 114
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 115
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 116
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 117
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$showWatermarkEditingGuide(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    goto :goto_b

    .line 118
    :cond_36
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 119
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$showBorderEditingGuide(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 120
    :cond_37
    :goto_b
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    move-result-object v2

    if-nez v2, :cond_38

    .line 121
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 122
    sget-object v5, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v5}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v5

    new-instance v6, Lcom/logan/gallery/fragment/g;

    invoke-direct {v6, v3, v0}, Lcom/logan/gallery/fragment/g;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {v5, v2, v6}, Lcom/logan/gallery/remote/request/RequestManager;->getOnDemand(Ljava/lang/String;Ley5;)V

    .line 123
    sget-object v2, Ljk6;->a:Ljk6;

    .line 124
    :cond_38
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v2

    if-nez v2, :cond_3a

    .line 125
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3a

    .line 126
    const-string v2, ".JPG"

    invoke-static {v13, v2, v11, v4, v9}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 127
    const-string v14, ".JPG"

    const-string v15, ".tar"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 128
    :cond_39
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v2

    new-instance v4, Lcom/logan/gallery/fragment/h;

    invoke-direct {v4, v3, v0}, Lcom/logan/gallery/fragment/h;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {v2, v13, v4}, Lcom/logan/gallery/remote/request/RequestManager;->getRemoteInfo(Ljava/lang/String;Ley5;)V

    .line 129
    sget-object v2, Ljk6;->a:Ljk6;

    .line 130
    :cond_3a
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isItemPreviewCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 131
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$loadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_c

    .line 132
    :cond_3b
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v2

    if-nez v2, :cond_3c

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v9

    :cond_3c
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 133
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$preLoadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 134
    :cond_3d
    :goto_c
    sget-object v2, Lr40;->b:Lr40;

    invoke-virtual {v2}, Lr40;->h()Liy;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Liy;->T()Z

    move-result v2

    if-ne v2, v10, :cond_40

    .line 135
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 136
    invoke-static {v3, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$loadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_e

    .line 137
    :cond_3e
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_d

    :cond_3f
    move-object v9, v0

    :goto_d
    invoke-virtual {v9}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPhotoSecondTotalCompleted()Z

    move-result v0

    if-nez v0, :cond_40

    .line 138
    invoke-static {v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$preLoadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 139
    :cond_40
    :goto_e
    sget-object v0, Ljk6;->a:Ljk6;

    return-void

    :cond_41
    move-object/from16 v1, p0

    return-void
.end method
