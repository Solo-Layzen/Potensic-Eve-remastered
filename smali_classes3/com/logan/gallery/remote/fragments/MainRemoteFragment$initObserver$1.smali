.class final Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->initObserver()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/DownloadProgressBus;",
        "bus",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/DownloadProgressBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/DownloadProgressBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$1;->invoke(Lcom/logan/gallery/bean/DownloadProgressBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/DownloadProgressBus;)V
    .locals 8

    const-string v0, "bus"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressBus;->getInfo()Lcom/logan/gallery/bean/DownloadProgressInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getDownloadedBytes()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getTotalBytes()J

    move-result-wide v4

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v2, v2

    goto :goto_0

    :catch_0
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v3

    check-cast v3, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/ipotensic/resource/R$string;->Album_Downloading:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lpk6;->a:Lpk6;

    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getSpeed()F

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v1, v6, v7}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 7
    const-string v0, "MB/s ("

    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getCurrentNum()I

    move-result v0

    .line 10
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getTotalNum()I

    move-result p1

    .line 12
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, ") "

    .line 14
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v3, p1, v2}, Lcom/logan/gallery/view/GalleryTipView;->withDownloading(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
