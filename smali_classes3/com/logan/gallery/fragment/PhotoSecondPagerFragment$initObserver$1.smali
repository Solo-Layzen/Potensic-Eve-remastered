.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1$WhenMappings;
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
        "Lcom/logan/gallery/bean/DownloadSubItemBus;",
        "bus",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/DownloadSubItemBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/DownloadSubItemBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;->invoke(Lcom/logan/gallery/bean/DownloadSubItemBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/DownloadSubItemBus;)V
    .locals 6

    const-string v0, "bus"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadSubItemBus;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 5
    :goto_0
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    move-result-object v1

    sget-object v4, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/logan/gallery/bean/ItemDownloadBean;

    const/4 v1, 0x3

    invoke-direct {p1, v3, v3, v1, v3}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 12
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 13
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "secondPagerAdapter"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewProgressHolder(I)V

    :cond_6
    return-void
.end method
