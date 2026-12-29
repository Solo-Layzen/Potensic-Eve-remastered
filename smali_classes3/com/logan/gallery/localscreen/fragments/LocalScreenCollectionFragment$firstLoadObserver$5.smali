.class final Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$5;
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
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$5;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getRvMutativePosition()I

    move-result v1

    .line 4
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteLocalFilesFromList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->removeViewHolder(Ljava/util/ArrayList;)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v3

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    goto :goto_0

    .line 13
    :cond_2
    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 14
    :goto_0
    invoke-direct {v2, v3, v4}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 15
    invoke-virtual {p1, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->scrollToCurrentPosition(I)V

    :cond_3
    return-void
.end method
