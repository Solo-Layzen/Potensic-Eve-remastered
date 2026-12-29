.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initData()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mainViewModel"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$jumpBallPreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getDialogControl$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "dialogControl"

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4$1;

    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-direct {v2, v3, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {v1, v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$setNoTitleTwoButtonDialog$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 9
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/logan/gallery/bean/JumpSecondPager;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
