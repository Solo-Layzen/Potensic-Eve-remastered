.class final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "result",
        "",
        "size",
        "Ljk6;",
        "invoke",
        "(ZI)V",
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

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->invoke(ZI)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v1, 0xf

    if-ge p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateBottom(Z)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateBottom(Z)V

    .line 4
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-static {p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$getTAG$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8bf7\u6c42\u7b5b\u9009\u7d20\u6750\u63a5\u53e3\u5b8c\u6210 loadState:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateLoadState()V

    return-void
.end method
