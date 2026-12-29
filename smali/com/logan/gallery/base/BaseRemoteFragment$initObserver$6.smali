.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lbw6;",
        "T",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setSelectMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->setSelectMode(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->checkShowBackTopButton()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    if-ne p1, v0, :cond_4

    .line 7
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lxg0;->v()V

    :cond_1
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 9
    invoke-virtual {v2, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    move v1, v3

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->clearSelect()V

    .line 11
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->clearSelectIndexList()V

    .line 12
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    :cond_3
    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-static {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$resetItemSelected(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-static {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$updateStarMode(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 15
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
