.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002.\u0010\u0005\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003 \u0004*\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lsk4;",
        "Lcom/logan/gallery/enums/ConnectType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lsk4;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/logan/gallery/enums/ConnectType;->WIFI:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->USB:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v2, :cond_5

    .line 3
    :cond_0
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v2, :cond_5

    .line 4
    :cond_1
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/logan/gallery/enums/ConnectType;->USB:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    .line 5
    :cond_2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-eq v0, v3, :cond_5

    .line 6
    :cond_3
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/logan/gallery/enums/ConnectType;->NONE:Lcom/logan/gallery/enums/ConnectType;

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    .line 7
    :cond_4
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getUpdateItemLocal()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->checkGalleryLoadState()V

    :cond_6
    return-void
.end method
