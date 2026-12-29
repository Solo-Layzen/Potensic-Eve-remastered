.class public final Lcom/logan/gallery/fragment/MainIndicatorFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/MainIndicatorFragment$Companion;,
        Lcom/logan/gallery/fragment/MainIndicatorFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lcom/logan/gallery/databinding/FragmentMainBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u001d\u0010\u001e\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010$\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0004J\u000f\u0010,\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008,\u0010\u0004J\u000f\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0004J\r\u0010.\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00080\u0010\u0004R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010N\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001c\u0010[\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lcom/logan/gallery/fragment/MainIndicatorFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lcom/logan/gallery/databinding/FragmentMainBinding;",
        "<init>",
        "()V",
        "",
        "fromType",
        "Ljk6;",
        "initLocalType",
        "(I)V",
        "",
        "bleName",
        "startFastTransmitDirect",
        "(Ljava/lang/String;)V",
        "",
        "isFirst",
        "searchDevice",
        "(Z)V",
        "Lfk;",
        "device",
        "refreshScanDevice",
        "(Lfk;)V",
        "showStartWifiDialog",
        "hideStartWifiDialog",
        "showExitFastTransmitDialog",
        "showTitlePopWindow",
        "hideTitlePopWindow",
        "exit",
        "Ley5;",
        "resultListener",
        "exitGallery",
        "(Ley5;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainBinding;",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "initListener",
        "initData",
        "initObserver",
        "onResume",
        "onBackPressed",
        "()Z",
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
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel$delegate",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/remote/fragments/MainRemoteFragment;",
        "mainRemoteFragment",
        "Lcom/logan/gallery/remote/fragments/MainRemoteFragment;",
        "Lcom/logan/gallery/local/fragments/MainLocalFragment;",
        "mainLocalFragment",
        "Lcom/logan/gallery/local/fragments/MainLocalFragment;",
        "Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;",
        "mainLocalSDCardFragment",
        "Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;",
        "Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;",
        "mainLocalScreenFragment",
        "Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;",
        "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
        "localPreviewFragment",
        "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
        "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
        "remotePreviewFragment",
        "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "backDialog",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "",
        "Lcom/atom/common/model/PopTitleItem;",
        "localTitleList",
        "Ljava/util/List;",
        "Lxm;",
        "titlePopWindow",
        "Lxm;",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "dialogControl",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "Lsw2;",
        "loopJob",
        "Lsw2;",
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
.field public static final Companion:Lcom/logan/gallery/fragment/MainIndicatorFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "MainIndicatorFragment"


# instance fields
.field private backDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field private final bleViewModel$delegate:Li93;

.field private dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

.field private final galleryViewModel$delegate:Li93;

.field private localPreviewFragment:Lcom/logan/gallery/fragment/LocalPreviewFragment;

.field private final localTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/atom/common/model/PopTitleItem;",
            ">;"
        }
    .end annotation
.end field

.field private loopJob:Lsw2;

.field private mainLocalFragment:Lcom/logan/gallery/local/fragments/MainLocalFragment;

.field private mainLocalSDCardFragment:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

.field private mainLocalScreenFragment:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

.field private mainRemoteFragment:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

.field private final mainViewModel$delegate:Li93;

.field private remotePreviewFragment:Lcom/logan/gallery/fragment/RemotePreviewFragment;

.field private titlePopWindow:Lxm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxm;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->Companion:Lcom/logan/gallery/fragment/MainIndicatorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/atom/common/ble/b;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->bleViewModel$delegate:Li93;

    .line 25
    .line 26
    const-class v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$4;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->galleryViewModel$delegate:Li93;

    .line 47
    .line 48
    new-instance v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$viewModels$default$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$viewModels$default$2;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainViewModel$delegate:Li93;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$3(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$1(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$8(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lcom/logan/gallery/fragment/MainIndicatorFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exit$lambda$40(Lcom/logan/gallery/fragment/MainIndicatorFragment;Z)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$4(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;Lbc1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->showTitlePopWindow$lambda$37(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;Lbc1;)V

    return-void
.end method

.method public static synthetic Z(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$6(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$exitGallery(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exitGallery(Ley5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBackDialog$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->backDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBleViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/atom/common/ble/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDialogControl$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGalleryViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/fragment/LocalPreviewFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localPreviewFragment:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalTitleList$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalFragment:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalSDCardFragment:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalScreenFragment:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/remote/fragments/MainRemoteFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainRemoteFragment:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRemotePreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/fragment/RemotePreviewFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->remotePreviewFragment:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideStartWifiDialog(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->hideStartWifiDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideTitlePopWindow(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->hideTitlePopWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshScanDevice(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lfk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->refreshScanDevice(Lfk;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$searchDevice(Lcom/logan/gallery/fragment/MainIndicatorFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->searchDevice(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLocalPreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localPreviewFragment:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/local/fragments/MainLocalFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalFragment:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalSDCardFragment:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMainLocalScreenFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalScreenFragment:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMainRemoteFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainRemoteFragment:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRemotePreviewFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->remotePreviewFragment:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTitlePopWindow$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lxm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showExitFastTransmitDialog(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->showExitFastTransmitDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startFastTransmitDirect(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->startFastTransmitDirect(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$7(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$2(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method private final exit()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lf71;->b:Lf71$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v1, "requireActivity(...)"

    .line 34
    .line 35
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Exit_the_gallery_title:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v1, "getString(...)"

    .line 45
    .line 46
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Exit_the_gallery_tips:I

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/logan/gallery/fragment/MainIndicatorFragment$exit$1;

    .line 59
    .line 60
    invoke-direct {v6, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$exit$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lcom/logan/gallery/fragment/MainIndicatorFragment$exit$2;

    .line 64
    .line 65
    invoke-direct {v14, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$exit$2;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 66
    .line 67
    .line 68
    const v19, 0xf3f0

    .line 69
    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-static/range {v2 .. v20}, Lf71;->u(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->backDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-direct {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isJoinGalleryed()Lis0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    new-instance v1, Lkq3;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lkq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exitGallery(Ley5;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final exit$lambda$40(Lcom/logan/gallery/fragment/MainIndicatorFragment;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final exitGallery(Ley5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isEnter:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " isGalleryState:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isGalleryState()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " isFCConnected:"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lsm6;->m:Lsm6$b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsm6$b;->a()Lsm6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lsm6;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, " isConnect:"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lga6;->i:Lga6$b;

    .line 66
    .line 67
    invoke-virtual {v2}, Lga6$b;->a()Lga6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lga6;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "MainIndicatorFragment"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isGalleryState()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Lsm6$b;->a()Lsm6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2}, Lga6$b;->a()Lga6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lga6;->m()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    :cond_0
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Laq3;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1}, Laq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    invoke-virtual {v0, v1, p1}, Lcom/logan/gallery/remote/request/RequestManager;->quitGallery(Ley5;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    const-string v0, "\u76f4\u63a5\u9000\u51fa\u56fe\u5e93"

    .line 134
    .line 135
    invoke-static {v3, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private static final exitGallery$lambda$41(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;Z)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$resultListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lb63;->a:Lb63$b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lu20;->a:Lu20;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu20;->B0()La63;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lxw5;->a:Lxw5;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxw5;->a()S

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v0, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p0, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->setQuitGallery(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ley5;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final getBleViewModel()Lcom/atom/common/ble/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->bleViewModel$delegate:Li93;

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
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->galleryViewModel$delegate:Li93;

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

.method private final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exitGallery$lambda$41(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ley5;Z)V

    return-void
.end method

.method private final hideStartWifiDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->hideStartWifiDialog()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final hideTitlePopWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxm;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exit()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->showTitlePopWindow()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget p1, v0, p1

    .line 68
    .line 69
    :goto_1
    const/4 v0, 0x1

    .line 70
    if-eq p1, v0, :cond_7

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq p1, v0, :cond_6

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq p1, v0, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SDCARD:Lcom/logan/gallery/enums/GalleryType;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL:Lcom/logan/gallery/enums/GalleryType;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL:Lcom/logan/gallery/enums/GalleryType;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SCREEN:Lcom/logan/gallery/enums/GalleryType;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SDCARD:Lcom/logan/gallery/enums/GalleryType;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object p1, Lcom/logan/gallery/enums/GalleryType;->LOCAL:Lcom/logan/gallery/enums/GalleryType;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initListener$lambda$4(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/logan/gallery/enums/GalleryActionBus;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, v1, p0}, Lcom/logan/gallery/enums/GalleryActionBus;-><init>(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDownloadClicked()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/logan/gallery/enums/GalleryActionBus;

    .line 32
    .line 33
    sget-object v1, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lcom/logan/gallery/enums/GalleryActionBus;-><init>(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string p1, "dialogControl"

    .line 55
    .line 56
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_1
    new-instance v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$8$1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$8$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final initListener$lambda$6(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/logan/gallery/enums/GalleryActionBus;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, v1, p0}, Lcom/logan/gallery/enums/GalleryActionBus;-><init>(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final initListener$lambda$7(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setCloseWifiTips(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initListener$lambda$8(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljn4;->w(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final initLocalType(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string v2, "getChildFragmentManager(...)"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq p1, v4, :cond_9

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainRemoteFragment:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    sget-object v5, Lx82;->a:Lx82;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainRemoteFragment:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v2, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 87
    .line 88
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 89
    .line 90
    invoke-direct {v2, v5, v3}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 95
    .line 96
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 97
    .line 98
    invoke-direct {v2, v5, v3}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    sget-object p1, Lqn4;->a:Lqn4;

    .line 107
    .line 108
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalSDCardFragment:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    sget-object v5, Lx82;->a:Lx82;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iput-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalSDCardFragment:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    .line 145
    .line 146
    :cond_5
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 155
    .line 156
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 157
    .line 158
    invoke-direct {v2, v5, v4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalFragment:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    sget-object v5, Lx82;->a:Lx82;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iput-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalFragment:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    .line 188
    .line 189
    :cond_8
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 198
    .line 199
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 200
    .line 201
    invoke-direct {v2, v5, v4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalScreenFragment:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    sget-object v5, Lx82;->a:Lx82;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    iput-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->mainLocalScreenFragment:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    .line 231
    .line 232
    :cond_b
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 241
    .line 242
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 243
    .line 244
    invoke-direct {v2, v5, v4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->imgIndicatorLocal:Landroid/widget/ImageView;

    .line 257
    .line 258
    sget-object v2, Lqn4;->a:Lqn4;

    .line 259
    .line 260
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_13

    .line 265
    .line 266
    iget-object v5, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v6, "getString(...)"

    .line 284
    .line 285
    if-eqz v5, :cond_12

    .line 286
    .line 287
    iget-object v5, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 288
    .line 289
    new-instance v7, Lcom/atom/common/model/PopTitleItem;

    .line 290
    .line 291
    sget v8, Lcom/ipotensic/resource/R$string;->PTD1_Album_Local_Files:I

    .line 292
    .line 293
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 313
    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    goto :goto_2

    .line 321
    :cond_c
    move-object v9, v1

    .line 322
    :goto_2
    sget-object v10, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 323
    .line 324
    if-ne v9, v10, :cond_d

    .line 325
    .line 326
    move v9, v4

    .line 327
    goto :goto_3

    .line 328
    :cond_d
    move v9, v3

    .line 329
    :goto_3
    invoke-direct {v7, v8, v9}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lcom/atom/common/model/PopTitleItem;

    .line 333
    .line 334
    sget v9, Lcom/ipotensic/resource/R$string;->PTD1_Album_SD_Card_Files:I

    .line 335
    .line 336
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v9, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 356
    .line 357
    if-eqz v10, :cond_e

    .line 358
    .line 359
    invoke-virtual {v10}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_4

    .line 364
    :cond_e
    move-object v10, v1

    .line 365
    :goto_4
    sget-object v11, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 366
    .line 367
    if-ne v10, v11, :cond_f

    .line 368
    .line 369
    move v10, v4

    .line 370
    goto :goto_5

    .line 371
    :cond_f
    move v10, v3

    .line 372
    :goto_5
    invoke-direct {v8, v9, v10}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    new-instance v9, Lcom/atom/common/model/PopTitleItem;

    .line 376
    .line 377
    sget v10, Lcom/ipotensic/resource/R$string;->PTD1_Album_Screen_Recordings:I

    .line 378
    .line 379
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 399
    .line 400
    if-eqz v6, :cond_10

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    move-object v6, v1

    .line 408
    :goto_6
    sget-object v11, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 409
    .line 410
    if-ne v6, v11, :cond_11

    .line 411
    .line 412
    move v6, v4

    .line 413
    goto :goto_7

    .line 414
    :cond_11
    move v6, v3

    .line 415
    :goto_7
    invoke-direct {v9, v10, v6}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v7, v8, v9}, [Lcom/atom/common/model/PopTitleItem;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_12
    iget-object v5, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 431
    .line 432
    new-instance v7, Lcom/atom/common/model/PopTitleItem;

    .line 433
    .line 434
    sget v8, Lcom/ipotensic/resource/R$string;->PTD1_Album_Local_Files:I

    .line 435
    .line 436
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v9, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 444
    .line 445
    invoke-virtual {v9}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    xor-int/2addr v10, v4

    .line 450
    invoke-direct {v7, v8, v10}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    new-instance v8, Lcom/atom/common/model/PopTitleItem;

    .line 454
    .line 455
    sget v10, Lcom/ipotensic/resource/R$string;->PTD1_Album_SD_Card_Files:I

    .line 456
    .line 457
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-direct {v8, v10, v9}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Lcom/atom/common/model/PopTitleItem;

    .line 472
    .line 473
    sget v10, Lcom/ipotensic/resource/R$string;->PTD1_Album_Screen_Recordings:I

    .line 474
    .line 475
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v9, v10, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    filled-new-array {v7, v8, v9}, [Lcom/atom/common/model/PopTitleItem;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v6}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    const/16 v3, 0x8

    .line 498
    .line 499
    :goto_8
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorLocal:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_19

    .line 515
    .line 516
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 529
    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/logan/gallery/bean/JumpLocalFragment;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :cond_14
    if-nez v1, :cond_15

    .line 537
    .line 538
    const/4 v1, -0x1

    .line 539
    goto :goto_9

    .line 540
    :cond_15
    sget-object v2, Lcom/logan/gallery/fragment/MainIndicatorFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    aget v1, v2, v1

    .line 547
    .line 548
    :goto_9
    if-eq v1, v4, :cond_18

    .line 549
    .line 550
    if-eq v1, v0, :cond_17

    .line 551
    .line 552
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_16

    .line 559
    .line 560
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    .line 561
    .line 562
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_a

    .line 567
    :cond_16
    sget v0, Lcom/ipotensic/resource/R$string;->Album_Local:I

    .line 568
    .line 569
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_a

    .line 574
    :cond_17
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Album_Screen_Recordings:I

    .line 575
    .line 576
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_a

    .line 581
    :cond_18
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_a

    .line 588
    :cond_19
    sget v0, Lcom/ipotensic/resource/R$string;->Album_Local:I

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method private static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$18(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$19(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$20(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$21(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$22(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$23(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$24(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$25(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$26(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$27(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$28(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$29(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$30(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$31(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$32(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->showTitlePopWindow$lambda$35(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$0(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method

.method private final refreshScanDevice(Lfk;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isCloseWifiTips()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvDeviceName:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->loopJob:Lsw2;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v6, Lcom/logan/gallery/fragment/MainIndicatorFragment$refreshScanDevice$1;

    .line 82
    .line 83
    invoke-direct {v6, p0, p1, v2}, Lcom/logan/gallery/fragment/MainIndicatorFragment$refreshScanDevice$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lfk;Lxo0;)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->loopJob:Lsw2;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->loopJob:Lsw2;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-static {p1, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object v2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->loopJob:Lsw2;

    .line 105
    .line 106
    return-void
.end method

.method private final searchDevice(Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->inRealWifiDirect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lej0;->a:Lej0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lej0;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isFlight()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "null cannot be cast to non-null type com.atom.common.base.BaseActivity<*>"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/atom/common/base/BaseActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->E0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->g0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v6, 0x3

    .line 96
    const/4 v7, 0x0

    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/atom/common/ble/b;->N0(Lcom/atom/common/ble/b;JZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :cond_3
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->h0()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final showExitFastTransmitDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/dialogs/ExitFastTransmitDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/dialogs/ExitFastTransmitDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$showExitFastTransmitDialog$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showExitFastTransmitDialog$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/logan/gallery/dialogs/ExitFastTransmitDialog;->setOnExit(Lcc2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final showStartWifiDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->showStartWifiDialog()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final showTitlePopWindow()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 2
    .line 3
    const-string v1, "requireContext(...)"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbc1;->S()Lbc1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lcom/logan/gallery/R$layout;->pop_window_local_title:I

    .line 16
    .line 17
    sget-object v4, Lqo0;->a:Lqo0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v6, 0xc8

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, -0x2

    .line 33
    invoke-virtual {v0, v2, v3, v4, v5}, Lxm;->N(Landroid/content/Context;III)Lxm;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbc1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Lxm;->O(Z)Lxm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbc1;

    .line 45
    .line 46
    new-instance v2, Lcq3;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lxm;->P(Landroid/widget/PopupWindow$OnDismissListener;)Lxm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbc1;

    .line 56
    .line 57
    new-instance v2, Ldq3;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Ldq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lbc1;->U(Lbc1$a;)Lbc1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lxm;->p()Lxm;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 71
    .line 72
    :cond_0
    iget-object v2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->titlePopWindow:Lxm;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->rootIndicatorLocal:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    sget-object v0, Lqo0;->a:Lqo0;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x55

    .line 94
    .line 95
    invoke-virtual {v0, v4, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->rootIndicatorLocal:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 112
    .line 113
    sub-int/2addr v0, v1

    .line 114
    neg-int v6, v0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v4, 0x2

    .line 117
    const/4 v5, 0x3

    .line 118
    invoke-virtual/range {v2 .. v7}, Lxm;->Q(Landroid/view/View;IIII)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method private static final showTitlePopWindow$lambda$35(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->imgIndicatorLocal:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v5, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$1$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v5, p0, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$1$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lxo0;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final showTitlePopWindow$lambda$37(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;Lbc1;)V
    .locals 2

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentMainBinding;->imgIndicatorLocal:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/high16 v0, 0x43340000    # 180.0f

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    .line 17
    .line 18
    .line 19
    sget p2, Lcom/logan/gallery/R$id;->rvLocalTitle:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localTitleList:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final startFastTransmitDirect(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->showStartWifiDialog()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzc7;->g:Lzc7$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lzc7;->p()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, p1, v2, v3, v1}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->k0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, p1}, Lcom/atom/common/ble/a;->A(Ljava/lang/String;)Lfk;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Loc7;->c:Loc7;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lfk;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/atom/common/ble/b;->J0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1}, Lfk;->a()Landroid/bluetooth/BluetoothDevice;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v3 .. v8}, Lcom/atom/common/ble/a;->w(Lcom/atom/common/ble/a;Landroid/bluetooth/BluetoothDevice;Lcom/atom/common/ble/c;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    :cond_2
    if-nez v1, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->hideStartWifiDialog()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener$lambda$5(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 9

    .line 1
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 16
    .line 17
    sget-object v0, Lb63;->a:Lb63$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lzc7;->g:Lzc7$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzc7;->g(Lsf4;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/atom/common/ble/a;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/atom/common/ble/b;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lgr;->c:Lgr;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/atom/common/ble/a;->B()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/atom/common/ble/a;->B()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lfk;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->r0()Lfk;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->refreshScanDevice(Lfk;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lqn4;->a:Lqn4;

    .line 148
    .line 149
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {}, Le81;->c()Lap3;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v6, Lcom/logan/gallery/fragment/MainIndicatorFragment$initData$2;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-direct {v6, p0, v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initData$2;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lxo0;)V

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object v1, Lax6;->a:Lax6;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorLocal:Landroid/widget/TextView;

    .line 184
    .line 185
    const-string v4, "tvIndicatorLocal"

    .line 186
    .line 187
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_album_phone_select:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_gallery_local_type_select:I

    .line 204
    .line 205
    :goto_1
    invoke-static {v4, v0}, Lne;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v4, Lqo0;->a:Lqo0;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_5:I

    .line 219
    .line 220
    invoke-virtual {v4, v5, v2}, Lqo0;->f(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v1, v3, v0, v2}, Lax6;->n(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "fromSystemUI"

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initLocalType(I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    new-instance v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/logan/gallery/bean/EditGalleryBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerFlowBus(Ljava/lang/Class;Lec2;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$2;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerFlowBus(Ljava/lang/Class;Lec2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnBack:Landroid/widget/ImageButton;

    .line 28
    .line 29
    new-instance v1, Lfp3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lfp3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvIndicatorRemote:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Lqp3;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lqp3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->rootIndicatorLocal:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v1, Lbq3;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lbq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvCancel:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v1, Leq3;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Leq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lax6;->a:Lax6;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnCollect:Landroid/widget/ImageButton;

    .line 94
    .line 95
    const-string v0, "btnCollect"

    .line 96
    .line 97
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lfq3;

    .line 101
    .line 102
    invoke-direct {v6, p0}, Lfq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 119
    .line 120
    const-string v0, "btnDownload"

    .line 121
    .line 122
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lgq3;

    .line 126
    .line 127
    invoke-direct {v6, p0}, Lgq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 138
    .line 139
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnDelete:Landroid/widget/ImageButton;

    .line 140
    .line 141
    const-string v0, "btnDelete"

    .line 142
    .line 143
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lhq3;

    .line 147
    .line 148
    invoke-direct {v6, p0}, Lhq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->ivCloseFastTransmit:Landroid/widget/ImageView;

    .line 161
    .line 162
    new-instance v1, Liq3;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Liq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvStartConnect:Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance v1, Ljq3;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Ljq3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getConnectType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgp3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgp3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$2;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrp3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lrp3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$3;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lsp3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lsp3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$4;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ltp3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ltp3;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lup3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lup3;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$6;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lvp3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lvp3;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSelectIndexList()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lwp3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lwp3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow()Lis0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$8;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$8;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lxp3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lxp3;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalShow()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$9;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$9;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lyp3;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lyp3;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$10;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$10;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lzp3;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lzp3;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getWifiButtonClick()Lty5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$11;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lhp3;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lhp3;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$12;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$12;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lip3;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lip3;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$13;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Ljp3;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Ljp3;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$14;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$14;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lkp3;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lkp3;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$15;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$15;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Llp3;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Llp3;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getStartFastTransmitDirect()Lty5;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$16;

    .line 325
    .line 326
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$16;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lmp3;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Lmp3;-><init>(Lec2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/atom/common/ble/b;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$17;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$17;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lnp3;

    .line 351
    .line 352
    invoke-direct {v2, v1}, Lnp3;-><init>(Lec2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;

    .line 367
    .line 368
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lop3;

    .line 372
    .line 373
    invoke-direct {v2, v1}, Lop3;-><init>(Lec2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getUsbPortStatus()Lis0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$19;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$19;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lpp3;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lpp3;-><init>(Lec2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final onBackPressed()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->localPreviewFragment:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->onBackPressed()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 27
    .line 28
    const/16 v7, 0xe

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILn01;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->remotePreviewFragment:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->onBackPressed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/logan/gallery/bean/JumpRemotePreview;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/logan/gallery/bean/JumpRemotePreview;-><init>(ZLjava/util/ArrayList;IILn01;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v1

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->exit()V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_4
    const/4 v0, 0x1

    .line 97
    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentMainBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentMainBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lzc7;->g:Lzc7$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getBleViewModel()Lcom/atom/common/ble/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lzc7;->y(Lsf4;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->hideTitlePopWindow()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->backDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->backDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "dialogControl"

    .line 47
    .line 48
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideExternalDeviceDialog()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "fromSystemUI"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->initLocalType(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljn4;->a:Ljn4;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljn4;->n(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "onResume isAuthorization\uff1a"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "MainIndicatorFragment"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
