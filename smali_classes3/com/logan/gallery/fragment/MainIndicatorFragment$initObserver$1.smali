.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1$WhenMappings;
    }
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->invoke$lambda$1(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/Void;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/logan/gallery/enums/DownloadState;->CANCEL:Lcom/logan/gallery/enums/DownloadState;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/enums/ConnectType;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$hideStartWifiDialog(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getBleViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->r0()Lfk;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 5
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$refreshScanDevice(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lfk;)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->resetData()V

    .line 7
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getBackDialog$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getDialogControl$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "dialogControl"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideExternalDeviceDialog()V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v1, Lcom/logan/gallery/fragment/b;

    invoke-direct {v1, v0}, Lcom/logan/gallery/fragment/b;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    invoke-virtual {p1, v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    :cond_5
    return-void

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
