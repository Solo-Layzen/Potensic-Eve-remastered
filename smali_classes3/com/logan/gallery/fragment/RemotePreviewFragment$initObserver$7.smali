.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver()V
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
        "Lcom/logan/gallery/bean/JumpSecondPager;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/JumpSecondPager;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/JumpSecondPager;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;->invoke(Lcom/logan/gallery/bean/JumpSecondPager;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/JumpSecondPager;)V
    .locals 9

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadPreview()V

    .line 4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpSecondPager;->isOpen()Z

    move-result p1

    const-string v1, "getChildFragmentManager(...)"

    if-eqz p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-direct {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;-><init>()V

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$setPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 8
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/logan/gallery/R$id;->flPhotoSecondPager:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 10
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 11
    invoke-static {v0, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$setPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz p1, :cond_5

    .line 13
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isItemPreviewCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$loadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "remotePreviewAdapter"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted()Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$preLoadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    :cond_5
    return-void
.end method
