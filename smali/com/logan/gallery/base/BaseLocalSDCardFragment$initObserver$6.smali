.class final Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/utils/sdcard/SDCardType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/utils/sdcard/SDCardType;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalSDCardFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalSDCardFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    if-ne p1, v0, :cond_8

    .line 4
    sget-object p1, Ljn4;->a:Ljn4;

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalViewModel sdCardStatusLiveData isAuthorization\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->stopLoadTask()V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object p1

    .line 11
    new-instance v0, Lcom/logan/gallery/bean/GalleryLoadBean;

    iget-object v3, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v3

    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->NOLOADEDCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-direct {v0, v3, v4}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 13
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v0

    iget-object v3, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 14
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    return-void

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->stopLoadTask()V

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object p1

    .line 19
    new-instance v0, Lcom/logan/gallery/bean/GalleryLoadBean;

    iget-object v3, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v3

    sget-object v4, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-direct {v0, v3, v4}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 21
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v0

    iget-object v3, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 22
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseLocalSDCardFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    :cond_8
    :goto_1
    return-void
.end method
