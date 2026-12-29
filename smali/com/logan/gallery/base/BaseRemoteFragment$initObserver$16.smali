.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16$WhenMappings;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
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

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/SynthesisFailBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;->invoke(Lcom/logan/gallery/bean/SynthesisFailBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/SynthesisFailBus;)V
    .locals 9

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getState()Lcom/logan/gallery/bean/SynthesisState;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v6, 0x3

    const-string v7, "get(...)"

    const/4 v8, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Stitching_failed_Please_try_again_with_a_different_device_or_recapture_the_content:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 7
    invoke-virtual {v0, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v2, v8, v8, v6, v8}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 9
    invoke-virtual {v0, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 10
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    return-void

    .line 11
    :cond_1
    sget-object v0, Lp72;->a:Lp72;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Pano_photo_stitching_failed:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/logan/gallery/bean/SynthesisFailBus;->getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    invoke-virtual {v0, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 15
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    invoke-direct {v2, v8, v8, v6, v8}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 16
    invoke-virtual {v0, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 17
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    :cond_2
    :goto_0
    return-void
.end method
