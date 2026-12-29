.class public final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 Y2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\'\u0010\u000b\u001a\u00020\u00052\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J7\u0010\u0012\u001a\u00020\u00052\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\u0014\u001a\u00020\u00052\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0017\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010(\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR$\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020P\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020P0S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "initAdapter",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "deleteList",
        "deleteSuccess",
        "(Ljava/util/ArrayList;)V",
        "download",
        "items",
        "remoteItem",
        "",
        "remotePosition",
        "initViewPager",
        "(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V",
        "updateViewPager",
        "triggerPageTransformer",
        "findLoadVisibleFirstFilePreview",
        "getStartIndex",
        "()I",
        "item",
        "",
        "isItemPreviewCompleted",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)Z",
        "controlDownloadEnable",
        "controlDeleteEnable",
        "fileItem",
        "loadFilePreview",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "isClickThrough",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;",
        "secondPagerModel$delegate",
        "Li93;",
        "getSecondPagerModel",
        "()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;",
        "secondPagerModel",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "previewRemoteModel",
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "dialogControl",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "Lcom/logan/gallery/adapter/SecondPagerAdapter;",
        "secondPagerAdapter",
        "Lcom/logan/gallery/adapter/SecondPagerAdapter;",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "deleteDialog",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "noTitleTwoButtonDialog",
        "Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "Llg5;",
        "Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;",
        "rvPagerPointAdapter",
        "Llg5;",
        "",
        "mapViewHolder",
        "Ljava/util/Map;",
        "Landroidx/viewpager2/widget/ViewPager2$k;",
        "pageTransformer",
        "Landroidx/viewpager2/widget/ViewPager2$k;",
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
.field public static final Companion:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$Companion;

.field private static final MAX_SELECT_COUNT:I = 0x14

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field private dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

.field private final galleryViewModel$delegate:Li93;

.field private mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private mapViewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;",
            ">;"
        }
    .end annotation
.end field

.field private noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

.field private pageTransformer:Landroidx/viewpager2/widget/ViewPager2$k;

.field private previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

.field private rvPagerPointAdapter:Llg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llg5;"
        }
    .end annotation
.end field

.field private secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

.field private final secondPagerModel$delegate:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->Companion:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$Companion;

    .line 8
    .line 9
    const-string v0, "PhotoSecondPagerFragment"

    .line 10
    .line 11
    sput-object v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$viewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerModel$delegate:Li93;

    .line 26
    .line 27
    const-class v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 28
    .line 29
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$activityViewModels$default$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$activityViewModels$default$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->galleryViewModel$delegate:Li93;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mapViewHolder:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v0, Lcom/logan/gallery/utils/ZoomOutPageTransformer;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/logan/gallery/utils/ZoomOutPageTransformer;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->pageTransformer:Landroidx/viewpager2/widget/ViewPager2$k;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic A(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->updateViewPager$lambda$32(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initListener$lambda$10(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->loadFilePreview$lambda$45(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initListener$lambda$11(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$controlDeleteEnable(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->controlDeleteEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$controlDownloadEnable(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->controlDownloadEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteSuccess(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->deleteSuccess(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$download(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->download()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findLoadVisibleFirstFilePreview(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->findLoadVisibleFirstFilePreview()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDialogControl$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGalleryViewModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMainViewModel$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMapViewHolder$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mapViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreviewRemoteModel$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRvPagerPointAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$triggerPageTransformer(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->triggerPageTransformer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final controlDeleteEnable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mainViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "btnDelete"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lax6;->a:Lax6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDelete:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDelete:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final controlDownloadEnable()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getNotDownloadList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "btnDownload"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDownload:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDownload:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final deleteSuccess(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_1
    invoke-static {v0, v2}, Lvx4;->i(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const-string v1, "mainViewModel"

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_c

    .line 122
    .line 123
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    const-string p1, "previewRemoteModel"

    .line 143
    .line 144
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v2, p1

    .line 149
    :goto_2
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Lcom/logan/gallery/bean/JumpSecondPager;

    .line 154
    .line 155
    const/4 v4, 0x6

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {p0, v3, p1, v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->updateViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move-object p1, v2

    .line 215
    :goto_3
    if-nez p1, :cond_8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-object v0, v2

    .line 250
    :goto_4
    invoke-virtual {p1, v0}, Lcom/logan/gallery/bean/SecondPagerBean;->setSearchTotal(Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->recycle()V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_a

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->tvTitleName:Lcom/atom/common/views/StrokeTextView;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Select_Photo:I

    .line 284
    .line 285
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v4, " ("

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const/16 v4, 0x2f

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const/16 p1, 0x29

    .line 329
    .line 330
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_c

    .line 349
    .line 350
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 351
    .line 352
    if-nez v0, :cond_b

    .line 353
    .line 354
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_b
    move-object v2, v0

    .line 359
    :goto_6
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    return-void
.end method

.method private final download()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 4
    .line 5
    const-string v4, "mainViewModel"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v3, v5

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v6, -0x1

    .line 19
    const-string v7, " selectSize "

    .line 20
    .line 21
    const-string v8, " onDownloadClicked AvailableStorage "

    .line 22
    .line 23
    const/high16 v9, 0x100000

    .line 24
    .line 25
    const-string v10, "dialogControl"

    .line 26
    .line 27
    const-string v11, "secondPagerAdapter"

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    if-eqz v3, :cond_16

    .line 31
    .line 32
    sget-object v3, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v13, v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectDownload(Ljava/util/List;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz v13, :cond_27

    .line 51
    .line 52
    sget-object v14, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 53
    .line 54
    invoke-virtual {v14}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    sget-object v9, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v14, Lf96;->a:Lf96;

    .line 72
    .line 73
    invoke-virtual {v14}, Lf96;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x1

    .line 80
    .line 81
    int-to-long v1, v9

    .line 82
    mul-long/2addr v14, v1

    .line 83
    :goto_0
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v18

    .line 89
    invoke-virtual {v1, v13}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    add-long v18, v18, v20

    .line 94
    .line 95
    cmp-long v2, v14, v18

    .line 96
    .line 97
    if-gez v2, :cond_3

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v5, v1

    .line 141
    :goto_1
    invoke-virtual {v5}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    iget-object v2, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v5

    .line 163
    :cond_4
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgress()Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getDownloadedBytes()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-virtual {v1, v7, v8, v3, v13}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M(JLjava/util/List;Ljava/util/List;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 178
    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move-object v5, v1

    .line 186
    :goto_2
    invoke-virtual {v5}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_27

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_f

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_7

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_IDLE:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 231
    .line 232
    if-ne v8, v9, :cond_8

    .line 233
    .line 234
    new-instance v8, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 235
    .line 236
    sget-object v9, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 237
    .line 238
    invoke-direct {v8, v9, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object v8, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 245
    .line 246
    if-nez v8, :cond_9

    .line 247
    .line 248
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v8, v5

    .line 252
    :cond_9
    invoke-virtual {v8}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move/from16 v9, v16

    .line 261
    .line 262
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_b

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 273
    .line 274
    invoke-virtual {v10, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    move v9, v6

    .line 285
    :goto_5
    if-ltz v9, :cond_7

    .line 286
    .line 287
    iget-object v7, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 288
    .line 289
    if-nez v7, :cond_c

    .line 290
    .line 291
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v7, v5

    .line 295
    :cond_c
    invoke-virtual {v7}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const-string v8, "get(...)"

    .line 304
    .line 305
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v10, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_IDLE:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 319
    .line 320
    if-ne v8, v10, :cond_d

    .line 321
    .line 322
    new-instance v8, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 323
    .line 324
    sget-object v10, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 325
    .line 326
    invoke-direct {v8, v10, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v7, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 333
    .line 334
    if-nez v7, :cond_e

    .line 335
    .line 336
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v7, v5

    .line 340
    :cond_e
    invoke-virtual {v7, v9}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewProgressHolder(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_f
    invoke-virtual {v1, v13}, Lcom/logan/gallery/bean/RemoteFileItem;->addDownloadSubItemList(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_10

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_13

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 372
    .line 373
    invoke-virtual {v3, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_11

    .line 378
    .line 379
    iget-object v2, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 380
    .line 381
    if-nez v2, :cond_12

    .line 382
    .line 383
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v2, v5

    .line 387
    :cond_12
    invoke-virtual {v2, v1, v13}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_13
    :goto_6
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 392
    .line 393
    sget-object v3, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 394
    .line 395
    invoke-direct {v2, v3, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 402
    .line 403
    if-nez v2, :cond_14

    .line 404
    .line 405
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v2, v5

    .line 409
    :cond_14
    filled-new-array {v1}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 418
    .line 419
    .line 420
    :goto_7
    iget-object v2, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 421
    .line 422
    if-nez v2, :cond_15

    .line 423
    .line 424
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_15
    move-object v5, v2

    .line 429
    :goto_8
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_12

    .line 437
    .line 438
    :cond_16
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x1

    .line 441
    .line 442
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getNotDownloadList()Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v2, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_17

    .line 457
    .line 458
    sget-object v2, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    goto :goto_9

    .line 465
    :cond_17
    sget-object v2, Lf96;->a:Lf96;

    .line 466
    .line 467
    invoke-virtual {v2}, Lf96;->a()J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    int-to-long v13, v9

    .line 472
    mul-long/2addr v2, v13

    .line 473
    :goto_9
    sget-object v9, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 474
    .line 475
    invoke-virtual {v9, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v13

    .line 479
    cmp-long v13, v2, v13

    .line 480
    .line 481
    if-gez v13, :cond_19

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    sget-object v6, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 517
    .line 518
    if-nez v1, :cond_18

    .line 519
    .line 520
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    move-object v5, v1

    .line 525
    :goto_a
    invoke-virtual {v5}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_19
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_1d

    .line 538
    .line 539
    move/from16 v2, v17

    .line 540
    .line 541
    new-array v3, v2, [Ljava/util/List;

    .line 542
    .line 543
    aput-object v1, v3, v16

    .line 544
    .line 545
    invoke-virtual {v9, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M([Ljava/util/List;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_1d

    .line 550
    .line 551
    sget-object v1, Lqn4;->a:Lqn4;

    .line 552
    .line 553
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1b

    .line 558
    .line 559
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 560
    .line 561
    if-nez v1, :cond_1a

    .line 562
    .line 563
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_1a
    move-object v5, v1

    .line 568
    :goto_b
    invoke-virtual {v5}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_1b
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 573
    .line 574
    if-nez v1, :cond_1c

    .line 575
    .line 576
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1c
    move-object v5, v1

    .line 581
    :goto_c
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$download$2$1;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$download$2$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$download$2$2;->INSTANCE:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$download$2$2;

    .line 587
    .line 588
    invoke-virtual {v5, v1, v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showStartFlacDialog(Lcc2;Lcc2;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_1d
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_27

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_24

    .line 611
    .line 612
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 617
    .line 618
    new-instance v8, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 619
    .line 620
    sget-object v9, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 621
    .line 622
    invoke-direct {v8, v9, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 626
    .line 627
    .line 628
    iget-object v8, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 629
    .line 630
    if-nez v8, :cond_1f

    .line 631
    .line 632
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object v8, v5

    .line 636
    :cond_1f
    invoke-virtual {v8}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    move/from16 v9, v16

    .line 645
    .line 646
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-eqz v10, :cond_21

    .line 651
    .line 652
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 657
    .line 658
    invoke-virtual {v10, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_20

    .line 663
    .line 664
    :goto_f
    const/16 v17, 0x1

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_20
    const/16 v17, 0x1

    .line 668
    .line 669
    add-int/lit8 v9, v9, 0x1

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_21
    move v9, v6

    .line 673
    goto :goto_f

    .line 674
    :goto_10
    if-ltz v9, :cond_1e

    .line 675
    .line 676
    iget-object v7, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 677
    .line 678
    if-nez v7, :cond_22

    .line 679
    .line 680
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    move-object v7, v5

    .line 684
    :cond_22
    invoke-virtual {v7}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 693
    .line 694
    new-instance v8, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 695
    .line 696
    sget-object v10, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 697
    .line 698
    invoke-direct {v8, v10, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 702
    .line 703
    .line 704
    iget-object v7, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 705
    .line 706
    if-nez v7, :cond_23

    .line 707
    .line 708
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move-object v7, v5

    .line 712
    :cond_23
    invoke-virtual {v7, v9}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewProgressHolder(I)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_24
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->addDownloadSubItemList(Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 727
    .line 728
    if-nez v1, :cond_25

    .line 729
    .line 730
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object v1, v5

    .line 734
    :cond_25
    filled-new-array {v2}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v1, v3, v5, v12, v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 746
    .line 747
    sget-object v3, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 748
    .line 749
    invoke-direct {v1, v3, v5, v12, v5}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 756
    .line 757
    if-nez v1, :cond_26

    .line 758
    .line 759
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_26
    move-object v5, v1

    .line 764
    :goto_11
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_27
    :goto_12
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->controlDeleteEnable()V

    .line 772
    .line 773
    .line 774
    invoke-direct {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->controlDownloadEnable()V

    .line 775
    .line 776
    .line 777
    return-void
.end method

.method private final findLoadVisibleFirstFilePreview()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getStartIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "secondPagerAdapter"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_9

    .line 9
    .line 10
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v2

    .line 18
    :cond_0
    invoke-virtual {v3}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_9

    .line 27
    .line 28
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :cond_1
    invoke-virtual {v3}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_2
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "subList(...)"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 81
    .line 82
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v4}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v3, v2

    .line 93
    :goto_0
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :cond_6
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    :cond_8
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    invoke-direct {p0, v2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v2

    .line 153
    :cond_a
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v3, v1

    .line 172
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 173
    .line 174
    invoke-direct {p0, v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    :cond_c
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 182
    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    invoke-direct {p0, v2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    return-void
.end method

.method private final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->galleryViewModel$delegate:Li93;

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

.method private final getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getStartIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x4

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private final initAdapter()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 6
    .line 7
    const-string v2, "secondPagerAdapter"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;

    .line 21
    .line 22
    invoke-direct {v4, p0, v0, v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 26
    .line 27
    new-instance v0, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v3

    .line 42
    :cond_1
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/e$b;)Landroidx/recyclerview/widget/e$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "calculateDiff(...)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e$c;->e(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 96
    .line 97
    new-instance v1, Ljn2;

    .line 98
    .line 99
    sget-object v2, Lqo0;->a:Lqo0;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "requireActivity(...)"

    .line 106
    .line 107
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_5:I

    .line 111
    .line 112
    invoke-virtual {v2, v3, v5}, Lqo0;->f(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 124
    .line 125
    invoke-virtual {v2, v5, v4}, Lqo0;->f(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v1, v3, v2}, Ljn2;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 142
    .line 143
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 158
    .line 159
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$4;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$4;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 174
    .line 175
    const-string v0, "rvPhotoSecond"

    .line 176
    .line 177
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v5, 0x2

    .line 189
    const/4 v6, 0x0

    .line 190
    const-wide/16 v3, 0x0

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final initListener$lambda$10(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "previewRemoteModel"

    .line 11
    .line 12
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/logan/gallery/bean/JumpSecondPager;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final initListener$lambda$11(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isCanDownload()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Ljn4;->a:Ljn4;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->download()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, "dialogControl"

    .line 42
    .line 43
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :cond_1
    new-instance v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$2$1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$2$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static final initListener$lambda$12(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lf71;->b:Lf71$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p1, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_title:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string p1, "getString(...)"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_tip:I

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v10, 0x1c0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 69
    .line 70
    return-void
.end method

.method private static final initObserver$lambda$34(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$35(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$36(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$37(Lec2;Ljava/lang/Object;)V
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

.method private final initViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    new-instance v1, Lco4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3, p1, p2}, Lco4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initViewPager$lambda$29(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$remoteItem"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "\u4e8c\u7ea7\u7d20\u6750\u9875\u521d\u59cb\u5316 size:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " width:"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " height:"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 74
    .line 75
    const-string v3, "secondPagerAdapter"

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v4

    .line 84
    :cond_0
    invoke-virtual {v1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->setSecondList(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v4

    .line 103
    :cond_1
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->pageTransformer:Landroidx/viewpager2/widget/ViewPager2$k;

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    instance-of v3, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    move-object v3, p2

    .line 150
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    move v6, v1

    .line 180
    :goto_0
    int-to-float v6, v6

    .line 181
    div-float/2addr v5, v6

    .line 182
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move v6, v1

    .line 194
    :goto_1
    int-to-float v6, v6

    .line 195
    mul-float/2addr v5, v6

    .line 196
    float-to-int v5, v5

    .line 197
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v6, v5

    .line 210
    div-int/lit8 v6, v6, 0x2

    .line 211
    .line 212
    invoke-static {v6, v1}, Lvx4;->e(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v8, "\u4e8c\u7ea7\u7d20\u6750\u9875\u521d\u59cb\u5316 ScreenWidth:"

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8}, Lxk5;->g(Landroid/app/Activity;)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v8, " viewWidth:"

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, " padding:"

    .line 246
    .line 247
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {v0, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v6, v1, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 281
    .line 282
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 283
    .line 284
    new-instance p3, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;

    .line 285
    .line 286
    invoke-direct {p3, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 299
    .line 300
    const/4 p3, 0x1

    .line 301
    invoke-virtual {p2, p1, p3}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initAdapter()V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private final isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->isLoadPreview()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lf96;->a:Lf96;

    .line 30
    .line 31
    invoke-virtual {v1}, Lf96;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/high16 v3, 0x100000

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    mul-long/2addr v1, v3

    .line 39
    :goto_0
    const-wide/32 v3, 0x500000

    .line 40
    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-gez v3, :cond_2

    .line 45
    .line 46
    sget-object p1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "getFilePreview AvailableStorage "

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Llo4;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Llo4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/RequestManager;->getFileInfoAndPreview(Lcom/logan/gallery/bean/RemoteFileItem;Ley5;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final loadFilePreview$lambda$45(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lp72;->a:Lp72;

    .line 19
    .line 20
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, p0, v2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lxo0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final triggerPageTransformer()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v0

    .line 47
    int-to-float v5, v5

    .line 48
    iget-object v6, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->pageTransformer:Landroidx/viewpager2/widget/ViewPager2$k;

    .line 49
    .line 50
    invoke-interface {v6, v4, v5}, Landroidx/viewpager2/widget/ViewPager2$k;->transformPage(Landroid/view/View;F)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method private final updateViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    new-instance v1, Lho4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3, p1, p2}, Lho4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final updateViewPager$lambda$32(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$remoteItem"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "\u4e8c\u7ea7\u7d20\u6750\u9875\u521d\u59cb\u5316 size:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " width:"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " height:"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 74
    .line 75
    const-string v3, "secondPagerAdapter"

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v4

    .line 84
    :cond_0
    invoke-virtual {v1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->setSecondList(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v4

    .line 103
    :cond_1
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->pageTransformer:Landroidx/viewpager2/widget/ViewPager2$k;

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    instance-of v5, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    move-object v5, p2

    .line 150
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 160
    .line 161
    iget-object v6, v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_2

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    move v7, v1

    .line 180
    :goto_0
    int-to-float v7, v7

    .line 181
    div-float/2addr v6, v7

    .line 182
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move v7, v1

    .line 194
    :goto_1
    int-to-float v7, v7

    .line 195
    mul-float/2addr v6, v7

    .line 196
    float-to-int v6, v6

    .line 197
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    sub-int/2addr v7, v6

    .line 210
    div-int/lit8 v7, v7, 0x2

    .line 211
    .line 212
    invoke-static {v7, v1}, Lvx4;->e(II)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v9, "\u4e8c\u7ea7\u7d20\u6750\u9875\u521d\u59cb\u5316 ScreenWidth:"

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lxk5;->g(Landroid/app/Activity;)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v9, " viewWidth:"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v6, " padding:"

    .line 246
    .line 247
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {v0, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 281
    .line 282
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 283
    .line 284
    new-instance p3, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;

    .line 285
    .line 286
    invoke-direct {p3, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 299
    .line 300
    invoke-virtual {p2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 301
    .line 302
    .line 303
    new-instance p2, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;

    .line 304
    .line 305
    new-instance p3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 311
    .line 312
    if-nez v0, :cond_5

    .line 313
    .line 314
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_5
    move-object v4, v0

    .line 319
    :goto_2
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p2, p3, v0}, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p2}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/e$b;)Landroidx/recyclerview/widget/e$c;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    const-string p3, "calculateDiff(...)"

    .line 331
    .line 332
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 336
    .line 337
    if-eqz p3, :cond_6

    .line 338
    .line 339
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/e$c;->e(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    iget-object p2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->rvPagerPointAdapter:Llg5;

    .line 343
    .line 344
    if-eqz p2, :cond_7

    .line 345
    .line 346
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 347
    .line 348
    .line 349
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 354
    .line 355
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 356
    .line 357
    invoke-virtual {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R1(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 365
    .line 366
    iget-object p0, p0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 367
    .line 368
    const-wide/16 p2, 0x64

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->I1(IJ)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public static synthetic x(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initViewPager$lambda$29(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILjava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method

.method public static synthetic y(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initListener$lambda$12(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 10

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
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 16
    .line 17
    new-instance v0, Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, "mainViewModel"

    .line 32
    .line 33
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :cond_0
    new-instance v4, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v4}, Lcom/logan/gallery/adapter/SecondPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lec2;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->secondPagerAdapter:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, "previewRemoteModel"

    .line 52
    .line 53
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/logan/gallery/bean/JumpSecondPager;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpSecondPager;->getRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setMainRemoteItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->tvTitleName:Lcom/atom/common/views/StrokeTextView;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Select_Photo:I

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, " ("

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x2f

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v6, 0x29

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    sget-object v4, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_4

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v6, v5

    .line 236
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 237
    .line 238
    invoke-virtual {v6, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_3

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    move-object v5, v3

    .line 246
    :goto_1
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 247
    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 269
    .line 270
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_7

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object v8, v7

    .line 293
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v8, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_6

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    move-object v7, v3

    .line 311
    :goto_3
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 312
    .line 313
    if-eqz v7, :cond_5

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v7, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v7, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_8
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getRemoteFiles()Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpSecondPager;->getRemotePosition()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-direct {p0, v3, v2, v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    sget-object v0, Lax6;->a:Lax6;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 352
    .line 353
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDownload:Landroid/widget/ImageView;

    .line 354
    .line 355
    const-string v3, "btnDownload"

    .line 356
    .line 357
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDelete:Landroid/widget/ImageView;

    .line 370
    .line 371
    const-string v3, "btnDelete"

    .line 372
    .line 373
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnBack:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "btnBack"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lio4;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lio4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDownload:Landroid/widget/ImageView;

    .line 35
    .line 36
    const-string v2, "btnDownload"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljo4;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Ljo4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->btnDelete:Landroid/widget/ImageView;

    .line 58
    .line 59
    const-string v2, "btnDelete"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lko4;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lko4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/logan/gallery/bean/DownloadSubItemBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleFlowBus(Ljava/lang/Class;Lec2;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ldo4;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldo4;-><init>(Lec2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$3;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Leo4;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Leo4;-><init>(Lec2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "mainViewModel"

    .line 58
    .line 59
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$4;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lfo4;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lfo4;-><init>(Lec2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->getSecondPagerModel()Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getUpdateSelect()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$5;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$5;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lgo4;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lgo4;-><init>(Lec2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    :cond_1
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 60
    .line 61
    .line 62
    const-class p1, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 42
    .line 43
    const-string v1, "dialogControl"

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_4
    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideNotEnoughStorageDialog()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadPreview()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move-object v2, v0

    .line 72
    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideTipFlacDialog()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->mapViewHolder:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
