.class final Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->firstLoadObserver()V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042.\u0010\u0003\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001 \u0002*\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->invoke$lambda$0(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isJoinGalleryed()Lis0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->invoke(Lsk4;)V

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
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isSDReady()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object p1

    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    iget-object v2, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->LOADING:Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    invoke-virtual {p1, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isJoinGalleryed()Lis0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    new-instance v1, Lcom/logan/gallery/remote/fragments/b;

    invoke-direct {v1, v0}, Lcom/logan/gallery/remote/fragments/b;-><init>(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/remote/request/RequestManager;->enterGallery(Ley5;I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object p1

    new-instance v0, Lcom/logan/gallery/bean/GalleryLoadBean;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    :cond_1
    return-void
.end method
