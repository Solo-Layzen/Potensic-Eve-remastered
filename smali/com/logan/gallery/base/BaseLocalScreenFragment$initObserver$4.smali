.class final Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;->initObserver()V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/enums/GalleryActionBus;",
        "bus",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/GalleryActionBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$4;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/GalleryActionBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$4;->invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$4;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    move-result-object v1

    sget-object v2, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SCREEN:Lcom/logan/gallery/enums/GalleryType;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    if-ne p1, v1, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getSelectFiles()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 7
    invoke-virtual {v3, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setStar(Z)V

    .line 8
    sget-object v4, Lud3;->a:Lud3;

    invoke-virtual {v4, v3}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalScreenUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/logan/gallery/bean/UpdateLocalBus;

    sget-object v3, Lcom/logan/gallery/bean/PerformOptState;->COLLECT:Lcom/logan/gallery/bean/PerformOptState;

    invoke-direct {v2, v3, p1}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    :cond_2
    return-void
.end method
