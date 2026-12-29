.class public final Lcom/logan/gallery/activitys/GalleryActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/activitys/GalleryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lcom/logan/gallery/databinding/ActivityGalleryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001=\u0018\u0000 @2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010\u0004J\r\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0004R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/logan/gallery/activitys/GalleryActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lcom/logan/gallery/databinding/ActivityGalleryBinding;",
        "<init>",
        "()V",
        "",
        "sn",
        "Ljk6;",
        "startWifiQuicklyTransmit",
        "(Ljava/lang/String;)V",
        "startWifiDirectFail",
        "showWifiDirectFailDialog",
        "dismissWifiDirectDialog",
        "createFragment",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "initViewBinding",
        "(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityGalleryBinding;",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "",
        "isDirectStart",
        "showWifiDirectDialog",
        "(Z)V",
        "showStartWifiDialog",
        "hideStartWifiDialog",
        "onBackPressed",
        "onDestroy",
        "Lcom/atom/common/ble/b;",
        "bleViewModel$delegate",
        "Li93;",
        "getBleViewModel",
        "()Lcom/atom/common/ble/b;",
        "bleViewModel",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lcom/logan/gallery/fragment/MainIndicatorFragment;",
        "mainIndicatorFragment",
        "Lcom/logan/gallery/fragment/MainIndicatorFragment;",
        "Lcom/atom/common/ble/GalleryFastTransmitDialog;",
        "fastTransmitDialog",
        "Lcom/atom/common/ble/GalleryFastTransmitDialog;",
        "Lcom/atom/common/base/GalleryLoadingDialog;",
        "startWifiDialog",
        "Lcom/atom/common/base/GalleryLoadingDialog;",
        "com/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1",
        "dialogTimeOut",
        "Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;",
        "Companion",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/gallery/activitys/GalleryActivity$Companion;

.field public static final DIALOG_TIMEOUT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GalleryActivity"

.field public static final TIMEOUT:J = 0x3a98L


# instance fields
.field private final bleViewModel$delegate:Li93;

.field private final dialogTimeOut:Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;

.field private fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

.field private final galleryViewModel$delegate:Li93;

.field private mainIndicatorFragment:Lcom/logan/gallery/fragment/MainIndicatorFragment;

.field private startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/activitys/GalleryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/activitys/GalleryActivity$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/activitys/GalleryActivity;->Companion:Lcom/logan/gallery/activitys/GalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/atom/common/ble/b;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity;->bleViewModel$delegate:Li93;

    .line 32
    .line 33
    new-instance v0, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$4;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 39
    .line 40
    const-class v2, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 41
    .line 42
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$5;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$6;

    .line 52
    .line 53
    invoke-direct {v4, v5, p0}, Lcom/logan/gallery/activitys/GalleryActivity$special$$inlined$viewModels$default$6;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity;->galleryViewModel$delegate:Li93;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity;->dialogTimeOut:Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$createFragment(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->createFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dismissWifiDirectDialog(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->dismissWifiDirectDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBleViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/atom/common/ble/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDialogTimeOut$p(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->dialogTimeOut:Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGalleryViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/logan/gallery/fragment/MainIndicatorFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->mainIndicatorFragment:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMainIndicatorFragment$p(Lcom/logan/gallery/activitys/GalleryActivity;Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity;->mainIndicatorFragment:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showWifiDirectFailDialog(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->showWifiDirectFailDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startWifiDirectFail(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDirectFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startWifiQuicklyTransmit(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiQuicklyTransmit(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final createFragment()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isCreateView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->setCreateView(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Le81;->c()Lap3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v5, p0, v0}, Lcom/logan/gallery/activitys/GalleryActivity$createFragment$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Lxo0;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final dismissWifiDirectDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/atom/common/ble/b;->K0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getBleViewModel()Lcom/atom/common/ble/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->bleViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/atom/common/ble/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->galleryViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final initObserver$lambda$2(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showWifiDirectFailDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->hideStartWifiDialog()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/atom/common/ble/b;->K0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final startWifiDirectFail()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/GalleryLoadingDialog;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/activitys/GalleryActivity$startWifiDirectFail$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, v0}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiDirectFail$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Lxo0;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final startWifiQuicklyTransmit(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->activity_gallery:I

    .line 2
    .line 3
    return v0
.end method

.method public final hideStartWifiDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 10
    .line 11
    return-void
.end method

.method public initData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/atom/common/ble/a;->addDeviceSearchListener(Lce4;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lga6;->i:Lga6$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lga6;->g(Lha6;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lb63;->a:Lb63$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/atom/common/ble/b;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lga6;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lr40;->b:Lr40;

    .line 64
    .line 65
    invoke-virtual {v0}, Lr40;->n()Li00;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lyn;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->initSdCardState(Li00;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v0}, Lr40;->m()Lgz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lyn;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->initCamHeartbeat(Lgz;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->checkConnect()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->createFragment()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lzd2;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lzd2;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->p0()Lty5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$2;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lae2;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lae2;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getUsbPortStatus()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$3;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lbe2;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lbe2;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getConnectType()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$4;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lce2;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lce2;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$5;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lde2;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lde2;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isShowLoadDialog()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$6;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lee2;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lee2;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->C0()Lty5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$7;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lfe2;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lfe2;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFile()Lty5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lge2;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lge2;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityGalleryBinding;

    move-result-object p1

    return-object p1
.end method

.method public initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityGalleryBinding;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/ActivityGalleryBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityGalleryBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->mainIndicatorFragment:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const-string v1, "GalleryActivity"

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const-string p1, "\u5c55\u5f00\u72b6\u6001"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "\u6298\u53e0\u72b6\u6001"

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/atom/common/ble/a;->removeDeviceSearchListener(Lce4;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lsm6;->v()Lax;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lax;->d(Lbm2;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lb63;->a:Lb63$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lga6;->i:Lga6$b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lga6;->n(Lha6;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->stopAllRequest()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->dialogTimeOut:Lcom/logan/gallery/activitys/GalleryActivity$dialogTimeOut$1;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/logan/gallery/utils/LocalUtil;->deleteAllCrdownloadFile()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->mainIndicatorFragment:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final showStartWifiDialog()V
    .locals 2

    .line 1
    new-instance v0, Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Starting_SmartTransfer:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/atom/common/base/GalleryLoadingDialog;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiDialog:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public showWifiDirectDialog(Z)V
    .locals 2

    .line 1
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lny1;->b:Lny1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lyn;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lsy1;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity;->startWifiQuicklyTransmit(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lcom/atom/common/base/StartGalleryFastTransmitDialog;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/atom/common/base/StartGalleryFastTransmitDialog;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/logan/gallery/activitys/GalleryActivity$showWifiDirectDialog$1$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/logan/gallery/activitys/GalleryActivity$showWifiDirectDialog$1$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Lsy1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/atom/common/base/StartGalleryFastTransmitDialog;->y(Lcc2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lcom/atom/common/ble/b;->K0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/logan/gallery/activitys/GalleryActivity;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Loc7;->b:Loc7;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity;->fastTransmitDialog:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 81
    .line 82
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
