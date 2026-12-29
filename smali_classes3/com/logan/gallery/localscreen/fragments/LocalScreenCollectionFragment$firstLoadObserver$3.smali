.class final Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;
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

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalCollectionFragment \u52a0\u8f7d\u672c\u5730\u6240\u6709\u7d20\u6750\u6570\u91cf:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getValidFileNum()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativePosition(I)V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativeLastPosition(I)V

    .line 6
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    iget-object v2, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->toBackTop()V

    .line 10
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    .line 11
    new-instance v0, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 12
    iget-object v2, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    iget-object v3, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    goto :goto_0

    .line 14
    :cond_1
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 15
    :goto_0
    invoke-direct {v0, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 16
    invoke-virtual {p1, v0}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getRvMutativeLastPosition()I

    move-result v0

    .line 18
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    iget-object v3, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1, v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->scrollToCurrentPosition(I)V

    .line 21
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v0

    iget-object v2, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 22
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getValidFileNum()I

    move-result p1

    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 23
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateBottom(Z)V

    return-void

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateBottom(Z)V

    :cond_5
    return-void
.end method
