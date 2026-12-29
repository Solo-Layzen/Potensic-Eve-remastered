.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver()V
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
        "Ljava/lang/Void;",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Void;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 3

    .line 2
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getGalleryViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->inRealWifiDirect()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$showExitFastTransmitDialog(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getGalleryViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getUsbPortStatus()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->isExternalDevice(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getDialogControl$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "dialogControl"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showExternalDeviceDialog$default(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lcc2;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.atom.common.base.BaseActivity<*>"

    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/atom/common/base/BaseActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseActivity;->startGalleryFastTransmit(Z)V

    return-void
.end method
