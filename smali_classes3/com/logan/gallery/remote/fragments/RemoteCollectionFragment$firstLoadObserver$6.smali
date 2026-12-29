.class final Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->isLoadData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->TIMEOUT:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    .line 8
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {p1}, [Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->updateRemoteCollectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->getList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateLoadState()V

    :cond_3
    :goto_0
    return-void
.end method
