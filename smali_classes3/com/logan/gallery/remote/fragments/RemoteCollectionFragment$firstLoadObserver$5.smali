.class final Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->firstLoadObserver()V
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
        "Lcom/logan/gallery/bean/RemoteFileItem;",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->isLoadData()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->TIMEOUT:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 9
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_0

    .line 13
    :cond_2
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->updateRemoteCollectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateLoadState()V

    :cond_4
    :goto_1
    return-void
.end method
