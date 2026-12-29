.class final Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;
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

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setSelectMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->setSelectMode(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->checkShowBackTopButton()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-static {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$resetItemSelected(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-static {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$updateStarMode(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V

    .line 8
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalScreenUpdateBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/logan/gallery/bean/UpdateLocalBus;

    sget-object v1, Lcom/logan/gallery/bean/PerformOptState;->UPDATE:Lcom/logan/gallery/bean/PerformOptState;

    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$initObserver$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
