.class final Lcom/logan/gallery/local/fragments/LocalPhotoFragment$firstLoadObserver$5;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->firstLoadObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/local/fragments/LocalPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/fragments/LocalPhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/local/fragments/LocalPhotoFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/local/fragments/LocalPhotoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment$firstLoadObserver$5;->invoke(Ljava/util/ArrayList;)V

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

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/LocalPhotoFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/local/fragments/LocalPhotoFragment;

    invoke-static {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->access$isLoadListData$p(Lcom/logan/gallery/local/fragments/LocalPhotoFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_6

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/LocalPhotoFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/local/fragments/LocalPhotoFragment;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalFragment;->getRvMutativePosition()I

    move-result p1

    .line 10
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalViewModel()Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 14
    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v3

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    goto :goto_1

    .line 16
    :cond_4
    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 17
    :goto_1
    invoke-direct {v2, v3, v4}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 18
    invoke-virtual {v1, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 19
    invoke-virtual {v0, p1}, Lcom/logan/gallery/base/BaseLocalFragment;->scrollToCurrentPosition(I)V

    .line 20
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalFragment;->getLocalViewModel()Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/LocalPhotoFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    :cond_6
    :goto_2
    return-void
.end method
