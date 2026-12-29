.class final Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$12;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->firstLoadObserver()V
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u000520\u0010\u0004\u001a,\u0012\u0004\u0012\u00020\u0001 \u0003*\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00020\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/util/ArrayList;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$12;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$12;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$12;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getUpdateItemLocal()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    sget-object v3, Lr40;->b:Lr40;

    invoke-virtual {v3}, Lr40;->h()Liy;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Liy;->T()Z

    move-result v3

    if-ne v3, v4, :cond_7

    .line 7
    sget-object v3, Lo14;->d:Lo14$a;

    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lo14$a;->q(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lxg0;->v()V

    :cond_1
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lo14;->c()B

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    invoke-static {v8, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 11
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    invoke-virtual {v10}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_5
    move-object v9, v2

    .line 13
    :goto_4
    check-cast v9, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v9, :cond_6

    .line 14
    invoke-virtual {v9, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8, v5, v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    :cond_6
    move v5, v7

    goto :goto_1

    .line 17
    :cond_7
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 18
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_9
    move-object v5, v2

    .line 19
    :goto_5
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_0

    .line 20
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    .line 21
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    move-result v3

    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 24
    new-instance v3, Lcom/logan/gallery/bean/ItemDownloadBean;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v2, v4, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    invoke-virtual {v5, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 25
    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v5}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method
