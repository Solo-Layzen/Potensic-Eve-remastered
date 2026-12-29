.class final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;->invoke(Ljava/util/ArrayList;)V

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
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;

    invoke-static {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->access$isLoadListData$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->addFileList(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRvMutativePosition()I

    move-result v1

    .line 7
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->updateLoadState()V

    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->scrollToCurrentPosition(I)V

    :cond_3
    :goto_0
    return-void
.end method
