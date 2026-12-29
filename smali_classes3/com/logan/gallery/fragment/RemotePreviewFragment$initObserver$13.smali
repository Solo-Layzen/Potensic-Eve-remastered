.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;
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
        Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13$WhenMappings;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/SynthesisFailBus;",
        "result",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/SynthesisFailBus;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/SynthesisFailBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;->invoke(Lcom/logan/gallery/bean/SynthesisFailBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/SynthesisFailBus;)V
    .locals 12

    if-eqz p1, :cond_12

    .line 2
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getState()Lcom/logan/gallery/bean/SynthesisState;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v6, "btnStar"

    const-string v7, "btnInfo"

    const/4 v8, 0x3

    const/4 v9, 0x1

    const-string v10, "remotePreviewAdapter"

    const/4 v11, 0x0

    if-eq v0, v9, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Stitching_failed_Please_try_again_with_a_different_device_or_recapture_the_content:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v11

    .line 7
    :goto_0
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2, v11}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v0, v11, v11, v8, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 10
    :cond_3
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 11
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v11

    .line 12
    :goto_1
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_12

    .line 13
    invoke-virtual {v2, v11}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 14
    new-instance p1, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {p1, v11, v11, v8, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 15
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v11

    :cond_7
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 16
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v11, v0

    :goto_2
    invoke-virtual {v11, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 17
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 18
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    return-void

    .line 19
    :cond_9
    sget-object v0, Lp72;->a:Lp72;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Pano_photo_stitching_failed:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 20
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 21
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_b
    move-object v2, v11

    .line 22
    :goto_3
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_c

    .line 23
    invoke-virtual {v2, v11}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v0, v11, v11, v8, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 25
    :cond_c
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v11

    :cond_d
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 26
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_f
    move-object v2, v11

    .line 27
    :goto_4
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_12

    .line 28
    invoke-virtual {v2, v11}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {p1, v11, v11, v8, v11}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 30
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v11

    :cond_10
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 31
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v11, v0

    :goto_5
    invoke-virtual {v11, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder(I)V

    .line 32
    sget-object p1, Lax6;->a:Lax6;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 33
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v9}, Lax6;->x(Landroid/view/View;Z)V

    :cond_12
    :goto_6
    return-void
.end method
