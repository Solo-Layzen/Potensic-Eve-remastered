.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;->invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Ljk6;",
        "invoke",
        "()V",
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
.field final synthetic $it:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    iput-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->$it:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->invoke$lambda$0(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isShowLoadDialog()Lis0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/logan/gallery/bean/LoadDialogBean;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/bean/LoadDialogBean;-><init>(ZLjava/lang/String;ZILn01;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isShowLoadDialog()Lis0;

    move-result-object v0

    new-instance v1, Lcom/logan/gallery/bean/LoadDialogBean;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/bean/LoadDialogBean;-><init>(ZLjava/lang/String;ZILn01;)V

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->$it:Ljava/util/ArrayList;

    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2}, Lan0;->a()I

    move-result v2

    iget-object v3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    iget-object v4, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->$it:Ljava/util/ArrayList;

    new-instance v5, Lcom/logan/gallery/base/c;

    invoke-direct {v5, v3, v4}, Lcom/logan/gallery/base/c;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, v2, v5}, Lcom/logan/gallery/remote/request/RequestManager;->deleteFiles(Ljava/util/ArrayList;ILey5;)V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    return-void
.end method
