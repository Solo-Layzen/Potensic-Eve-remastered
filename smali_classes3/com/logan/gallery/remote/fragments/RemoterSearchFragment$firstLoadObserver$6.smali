.class final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->isLoadData()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    .line 5
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateLoadState()V

    :cond_2
    :goto_0
    return-void
.end method
