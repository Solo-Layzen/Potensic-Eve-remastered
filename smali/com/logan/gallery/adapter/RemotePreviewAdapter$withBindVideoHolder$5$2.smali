.class final Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindVideoHolder(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

.field final synthetic $remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iput-object p2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->$remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->$bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lb7;->a:Lb7;

    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/ipotensic/resource/R$string;->Album_Loading:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->$remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v0

    sget-object v1, Lo14;->q:Lo14;

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v2, Lb7;->a:Lb7;

    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Slow_motion_videos_can_only_be_viewed_after_they_can_be_downloaded:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v0

    .line 7
    new-instance v1, Lag5;

    iget-object v2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;

    iget-object v4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->$bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    iget-object v5, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;-><init>(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    invoke-direct {v1, v2, v3}, Lag5;-><init>(Lqp0;Lag5$b;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->setRtmpProxy(Lag5;)V

    .line 9
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->$remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/OnDemandBean;->getRtmp_ldr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 10
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getRtmpProxy()Lag5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lag5;->o(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
