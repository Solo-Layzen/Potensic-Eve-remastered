.class final Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->firstLoadObserver()V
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
        "Lcom/logan/gallery/bean/UpdateLocalBus;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/UpdateLocalBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/UpdateLocalBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$4;->invoke(Lcom/logan/gallery/bean/UpdateLocalBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/UpdateLocalBus;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-static {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->access$isLoadListData$p(Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/UpdateLocalBus;->getList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 7
    sget-object v5, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfLocalFileList(Ljava/util/ArrayList;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5, v4}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateItem(ILcom/ipotensic/database/entity/LocalFileItem;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    .line 16
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->updateLocalCollectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move v1, v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteLocalFilesFromList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    if-eqz v4, :cond_8

    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getRvMutativePosition()I

    move-result p1

    .line 22
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 23
    :cond_7
    invoke-virtual {v0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->scrollToCurrentPosition(I)V

    .line 24
    :cond_8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    .line 25
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    goto :goto_3

    .line 28
    :cond_9
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 29
    :goto_3
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 30
    invoke-virtual {p1, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 31
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    :cond_a
    :goto_4
    return-void
.end method
