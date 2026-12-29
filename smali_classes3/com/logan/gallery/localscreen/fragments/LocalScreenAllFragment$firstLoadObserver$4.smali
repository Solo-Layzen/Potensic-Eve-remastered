.class final Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment$firstLoadObserver$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->firstLoadObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/UpdateLocalBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment$firstLoadObserver$4;->invoke(Lcom/logan/gallery/bean/UpdateLocalBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/UpdateLocalBus;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/UpdateLocalBus;->getState()Lcom/logan/gallery/bean/PerformOptState;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/bean/PerformOptState;->COLLECT:Lcom/logan/gallery/bean/PerformOptState;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->withCollectFileList()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/UpdateLocalBus;->getList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment$firstLoadObserver$4;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfLocalFileList(Ljava/util/ArrayList;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateItem(ILcom/ipotensic/database/entity/LocalFileItem;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    .line 12
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    goto :goto_1

    .line 15
    :cond_3
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 16
    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 17
    invoke-virtual {p1, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 18
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/LocalScreenAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    :cond_4
    return-void
.end method
