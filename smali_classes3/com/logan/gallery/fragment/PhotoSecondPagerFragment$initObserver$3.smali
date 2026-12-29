.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lk10;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lk10;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk10;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;->invoke(Lk10;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lk10;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getGalleryViewModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isSdCardAvailable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getPreviewRemoteModel$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "previewRemoteModel"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/logan/gallery/bean/JumpSecondPager;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
