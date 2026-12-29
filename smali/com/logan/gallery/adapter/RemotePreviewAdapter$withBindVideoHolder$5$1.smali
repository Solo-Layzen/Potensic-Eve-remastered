.class final Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;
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
.field final synthetic $remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iput-object p2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->$remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object v2, Lb7;->a:Lb7;

    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/ipotensic/resource/R$string;->Album_Loading:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->$remoteFile:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v0

    sget-object v2, Lo14;->q:Lo14;

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v3, Lb7;->a:Lb7;

    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Slow_motion_videos_can_only_be_viewed_after_they_can_be_downloaded:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
