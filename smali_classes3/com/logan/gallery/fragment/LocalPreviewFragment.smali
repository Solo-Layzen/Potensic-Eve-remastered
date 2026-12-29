.class public final Lcom/logan/gallery/fragment/LocalPreviewFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/LocalPreviewFragment$Companion;,
        Lcom/logan/gallery/fragment/LocalPreviewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 s2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001sB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u001a\u001a\u00020\u00072\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0016j\u0008\u0012\u0004\u0012\u00020\u000e`\u00172\u0006\u0010\u0019\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0017\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008$\u0010%J/\u0010,\u001a\u00020+2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0008\u0001\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u0017\u00102\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0015J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020\u00072\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008?\u0010\u001dJ!\u0010D\u001a\u00020\u00022\u0006\u0010A\u001a\u00020@2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008F\u0010\u0004J\u000f\u0010G\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008G\u0010\u0004J\u000f\u0010H\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0004J\r\u0010I\u001a\u00020\n\u00a2\u0006\u0004\u0008I\u0010\u001dJ\u000f\u0010J\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0004R\u001b\u0010P\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010M\u001a\u0004\u0008V\u0010WR&\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0016j\u0008\u0012\u0004\u0012\u00020\u000e`\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010_\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\"\u0010f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010bR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010bR\u0018\u0010r\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010p\u00a8\u0006t"
    }
    d2 = {
        "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;",
        "<init>",
        "()V",
        "",
        "pos",
        "Ljk6;",
        "updatePagerPosition",
        "(I)V",
        "",
        "isLandscape",
        "withRequestedOrientation",
        "(Z)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "currentFileItem",
        "isDelete",
        "deleteLocalFile",
        "(Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V",
        "fileItem",
        "deleteSuccess",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "items",
        "currentPosition",
        "initViewPager",
        "(Ljava/util/ArrayList;I)V",
        "isExistSDFile",
        "()Z",
        "",
        "obtFileNameFormat",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/String;",
        "localFile",
        "showMediaInfo",
        "path",
        "initHistogram",
        "(Ljava/lang/String;)V",
        "",
        "Lmr4;",
        "mPointValues",
        "color",
        "alpha",
        "Lrb3;",
        "configHistogramLine",
        "(Ljava/util/List;II)Lrb3;",
        "controlShareEnable",
        "hideMediaInfo",
        "showTopBottomView",
        "hideTopBottomView",
        "showBorderEditingGuide",
        "showWatermarkEditingGuide",
        "Lhj2;",
        "getDefaultGuidePage",
        "()Lhj2;",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "isClickThrough",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;",
        "initData",
        "initListener",
        "initObserver",
        "onBackPressed",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/PreviewLocalModel;",
        "previewLocalModel$delegate",
        "Li93;",
        "getPreviewLocalModel",
        "()Lcom/logan/gallery/viewmodel/PreviewLocalModel;",
        "previewLocalModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "localFiles",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/enums/LocalStorageType;",
        "localType",
        "Lcom/logan/gallery/enums/LocalStorageType;",
        "Lcom/logan/gallery/adapter/LocalPreviewAdapter;",
        "localPreviewAdapter",
        "Lcom/logan/gallery/adapter/LocalPreviewAdapter;",
        "isDeleteLocalFile",
        "Z",
        "currentLocalFile",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lsk4;",
        "currentPagerPosition",
        "Lsk4;",
        "currentShareIndex",
        "I",
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
        "videoWatermarkFragment",
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
        "isShowWatermarkGuide",
        "Lcom/atom/common/views/guide/core/a;",
        "watermarkGuideController",
        "Lcom/atom/common/views/guide/core/a;",
        "isShowBorderEditGuide",
        "borderEditGuideController",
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
.field public static final Companion:Lcom/logan/gallery/fragment/LocalPreviewFragment$Companion;

.field public static final TAG:Ljava/lang/String; = "LocalPreviewFragment"


# instance fields
.field private borderEditGuideController:Lcom/atom/common/views/guide/core/a;

.field private currentLocalFile:Lcom/ipotensic/database/entity/LocalFileItem;

.field private currentPagerPosition:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field private currentShareIndex:I

.field private final galleryViewModel$delegate:Li93;

.field private isDeleteLocalFile:Z

.field private isShowBorderEditGuide:Z

.field private isShowWatermarkGuide:Z

.field private localFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

.field private localType:Lcom/logan/gallery/enums/LocalStorageType;

.field private mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private final previewLocalModel$delegate:Li93;

.field private videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

.field private watermarkGuideController:Lcom/atom/common/views/guide/core/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->Companion:Lcom/logan/gallery/fragment/LocalPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$viewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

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
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->previewLocalModel$delegate:Li93;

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
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$activityViewModels$default$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$activityViewModels$default$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->galleryViewModel$delegate:Li93;

    .line 48
    .line 49
    new-instance v0, Lsk4;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentPagerPosition:Lsk4;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic A(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$5(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showWatermarkEditingGuide$lambda$33$lambda$32$lambda$31(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$3(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showWatermarkEditingGuide$lambda$33$lambda$32(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$0(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$2(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$11(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$7(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showBorderEditingGuide$lambda$30$lambda$29$lambda$28(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showBorderEditingGuide$lambda$30$lambda$29(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic X(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showWatermarkEditingGuide$lambda$33(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$13(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$configHistogramLine(Lcom/logan/gallery/fragment/LocalPreviewFragment;Ljava/util/List;II)Lrb3;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->configHistogramLine(Ljava/util/List;II)Lrb3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$controlShareEnable(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->controlShareEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->deleteLocalFile(Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteSuccess(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->deleteSuccess(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentShareIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLocalFiles$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalPreviewAdapter$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/adapter/LocalPreviewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainViewModel$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideMediaInfo(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->hideMediaInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideTopBottomView(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->hideTopBottomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isExistSDFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isExistSDFile()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$obtFileNameFormat(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->obtFileNameFormat(Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setDeleteLocalFile$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isDeleteLocalFile:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showBorderEditingGuide(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showBorderEditingGuide(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showMediaInfo(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showMediaInfo(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showTopBottomView(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showTopBottomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showWatermarkEditingGuide(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showWatermarkEditingGuide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePagerPosition(Lcom/logan/gallery/fragment/LocalPreviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->updatePagerPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withRequestedOrientation(Lcom/logan/gallery/fragment/LocalPreviewFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->withRequestedOrientation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$9(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method private final configHistogramLine(Ljava/util/List;II)Lrb3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmr4;",
            ">;II)",
            "Lrb3;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrb3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrb3;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lrb3;->t(I)Lrb3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lir6;->a:Lir6;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lrb3;->A(Lir6;)Lrb3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lrb3;->u(Z)Lrb3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lrb3;->C(I)Lrb3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lrb3;->z(I)Lrb3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lrb3;->v(Z)Lrb3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lrb3;->w(Z)Lrb3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lrb3;->s(I)Lrb3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lrb3;->x(Z)Lrb3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lrb3;->y(Z)Lrb3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "setHasPoints(...)"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final controlShareEnable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "btnShare"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "mainViewModel"

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v2, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v2, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method private final deleteLocalFile(Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v5, p0

    .line 13
    move-object v3, p1

    .line 14
    move v6, p2

    .line 15
    move v4, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;ZLcom/logan/gallery/fragment/LocalPreviewFragment;ZLxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final deleteSuccess(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "localType"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    sget-object v2, Lcom/logan/gallery/fragment/LocalPreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, "mainViewModel"

    .line 22
    .line 23
    if-eq v0, v2, :cond_4

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteLocalDetailsBus()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardDetailsBus()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalScreenDetailsDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 100
    .line 101
    const-string v4, "localPreviewAdapter"

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_6
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getLocalFileList()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v1

    .line 124
    :cond_7
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getLocalFileList()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    sget-object p1, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 144
    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move-object v1, p1

    .line 152
    :goto_1
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 157
    .line 158
    const/16 v5, 0xe

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILn01;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-int/2addr v3, v2

    .line 185
    if-lt v0, v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sub-int/2addr v0, v2

    .line 192
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final getDefaultGuidePage()Lhj2;
    .locals 3

    .line 1
    invoke-static {}, Lhj2;->p()Lhj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcc;->a:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcc;->b()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lhj2;->r(Landroid/view/animation/Animation;)Lhj2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcc;->c()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lhj2;->t(Landroid/view/animation/Animation;)Lhj2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lp72;->a:Lp72;

    .line 24
    .line 25
    sget v2, Lcom/ipotensic/resource/R$color;->transparent:I

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lhj2;->q(I)Lhj2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "setBackgroundColor(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->galleryViewModel$delegate:Li93;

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

.method private final getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->previewLocalModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hideMediaInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isFullScreen()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutDetail:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final hideTopBottomView()V
    .locals 3

    .line 1
    sget-object v0, Lcc;->a:Lcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutTop:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const-string v2, "layoutTop"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcc;->m(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutBottom:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const-string v2, "layoutBottom"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcc;->l(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final initHistogram(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initHistogram$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, p0, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initHistogram$1;-><init>(Ljava/lang/String;Lcom/logan/gallery/fragment/LocalPreviewFragment;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "mainViewModel"

    .line 20
    .line 21
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 30
    .line 31
    const/16 v5, 0xe

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILn01;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final initListener$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initListener$lambda$11(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lf71;->b:Lf71$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v0, "requireActivity(...)"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_title:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v0, "getString(...)"

    .line 56
    .line 57
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_tip:I

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;

    .line 70
    .line 71
    invoke-direct {v5, p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 72
    .line 73
    .line 74
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/16 v11, 0x1c0

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$13(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 14

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->INSTANCE:Lcom/logan/gallery/videoedit/CodecAbilityCheck;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    double-to-int v3, v3

    .line 76
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isH264()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->isHwCodecSupported(IIIZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 89
    .line 90
    if-nez p0, :cond_0

    .line 91
    .line 92
    const-string p0, "mainViewModel"

    .line 93
    .line 94
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    sget-object p1, Lf71;->b:Lf71$a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string p1, "requireActivity(...)"

    .line 119
    .line 120
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget p1, Lcom/ipotensic/resource/R$string;->Toast_The_video_resolution_frame_rate_is_too_high_for_this_device:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string p1, "getString(...)"

    .line 130
    .line 131
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$9$1$1;->INSTANCE:Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$9$1$1;

    .line 135
    .line 136
    sget p1, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v6, 0x10

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-static/range {v0 .. v7}, Lf71;->e(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    sget-object v8, Lp72;->a:Lp72;

    .line 151
    .line 152
    sget v10, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 153
    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    move-object v9, p0

    .line 158
    invoke-static/range {v8 .. v13}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setStar(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lud3;->a:Lud3;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_uncollect:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_collect:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string v0, "localType"

    .line 75
    .line 76
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_1
    sget-object v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    aget v0, v3, v0

    .line 87
    .line 88
    const-string v3, "mainViewModel"

    .line 89
    .line 90
    if-eq v0, v1, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    if-eq v0, v1, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 96
    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v2, p0

    .line 104
    :goto_1
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateLocalBus()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Lcom/logan/gallery/bean/UpdateLocalBus;

    .line 109
    .line 110
    sget-object v1, Lcom/logan/gallery/bean/PerformOptState;->COLLECT:Lcom/logan/gallery/bean/PerformOptState;

    .line 111
    .line 112
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 128
    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v2, p0

    .line 136
    :goto_2
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lcom/logan/gallery/bean/UpdateLocalBus;

    .line 141
    .line 142
    sget-object v1, Lcom/logan/gallery/bean/PerformOptState;->COLLECT:Lcom/logan/gallery/bean/PerformOptState;

    .line 143
    .line 144
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object p0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 160
    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v2, p0

    .line 168
    :goto_3
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalScreenUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Lcom/logan/gallery/bean/UpdateLocalBus;

    .line 173
    .line 174
    sget-object v1, Lcom/logan/gallery/bean/PerformOptState;->COLLECT:Lcom/logan/gallery/bean/PerformOptState;

    .line 175
    .line 176
    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void
.end method

.method private static final initListener$lambda$7(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "local_material_editing"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$6$1$1;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$6$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/atom/common/base/BaseFragment;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$9(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "mainViewModel"

    .line 27
    .line 28
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentShareIndex:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFile()Lty5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    :goto_0
    sget-object v0, Lp72;->a:Lp72;

    .line 86
    .line 87
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Material_is_currently_downloading_and_cannot_be_shared:I

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v1, p0

    .line 93
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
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

.method private final initViewPager(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->setCurrentIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "localPreviewAdapter"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->setLocalFileList(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    new-instance v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final isExistSDFile()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "localFiles"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-static {v4, v6, v2, v7, v1}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v3
.end method

.method private final obtFileNameFormat(Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "substring(...)"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "...."

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFormat()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    return-object v0

    .line 53
    :cond_1
    const-string p1, ""

    .line 54
    .line 55
    return-object p1
.end method

.method private final showBorderEditingGuide(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 3

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lo14;->d:Lo14$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lo14$a;->t(Ljava/lang/Integer;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string v1, "ivEditor"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lan3;->b:Lan3$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "key_border_editing"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-boolean p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isShowBorderEditGuide:Z

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isShowBorderEditGuide:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v0, Lue3;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lue3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$30(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 13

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
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$showBorderEditingGuide$1$1;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$showBorderEditingGuide$1$1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getDefaultGuidePage()Lhj2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v3, Ls25;

    .line 56
    .line 57
    sget v4, Lcom/logan/gallery/R$layout;->guide_border_editing:I

    .line 58
    .line 59
    sget-object v11, Lqo0;->a:Lqo0;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v12, "requireActivity(...)"

    .line 66
    .line 67
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x19

    .line 71
    .line 72
    invoke-virtual {v11, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    neg-int v6, v5

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0xaf

    .line 85
    .line 86
    invoke-virtual {v11, v5, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    neg-int v7, v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v10}, Ls25;-><init>(IIIIIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-virtual {v11, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lwe3;

    .line 121
    .line 122
    invoke-direct {v2}, Lwe3;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lvs;->a(Lhj2;)Lvs;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$30$lambda$29(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->tvNext:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lhe3;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Lhe3;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$30$lambda$29$lambda$28(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lan3;->b:Lan3$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v0, "key_border_editing"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final showMediaInfo(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isFullScreen()Lis0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutDetail:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcc;->a:Lcc;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const-string v4, "layoutContent"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcc;->k(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentLocalFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-object v1, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentLocalFile:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->flCalHistogramChart:Llecho/lib/hellocharts/view/LineChartView;

    .line 80
    .line 81
    const/16 v6, 0x8

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-string v8, "toUpperCase(...)"

    .line 91
    .line 92
    const-string v9, ""

    .line 93
    .line 94
    const-string v10, "localType"

    .line 95
    .line 96
    const-string v11, " | "

    .line 97
    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v3, v5, v14, v15}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFormat()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v14, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v14, 0x0

    .line 135
    :goto_0
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getRealCaptureTime()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v13, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 152
    .line 153
    if-nez v13, :cond_2

    .line 154
    .line 155
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    :cond_2
    sget-object v7, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 160
    .line 161
    if-ne v13, v7, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_3

    .line 168
    .line 169
    sget v13, Lcom/ipotensic/resource/R$string;->PTD1_Screen_record:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget v13, Lcom/ipotensic/resource/R$string;->PTD1_Screenshots:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v3, v13}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 v4, 0x2a

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v4, 0xa

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    sget v5, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Date:I

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_File_Name:I

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/4 v4, -0x1

    .line 274
    if-eq v13, v4, :cond_5

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 306
    .line 307
    if-nez v1, :cond_6

    .line 308
    .line 309
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    goto :goto_2

    .line 314
    :cond_6
    move-object v12, v1

    .line 315
    :goto_2
    if-eq v12, v7, :cond_9

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const/16 v4, 0xa

    .line 333
    .line 334
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Device:I

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getVenctype()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_8

    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Video_Details_Video_Codec:I

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getVenctype()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getVideoCodecName(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_9

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const/16 v4, 0xa

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    sget v3, Lcom/ipotensic/resource/R$string;->Album_Video_Details_Frame_rate:I

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    sget-object v3, Lpk6;->a:Lpk6;

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    invoke-virtual {v3, v4, v5}, Lpk6;->g(D)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    .line 461
    .line 462
    :cond_9
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_a
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v1, v5, v6, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFormat()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eqz v6, :cond_b

    .line 501
    .line 502
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 503
    .line 504
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_b
    const/4 v6, 0x0

    .line 513
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getRealCaptureTime()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    iget-object v14, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 530
    .line 531
    if-nez v14, :cond_c

    .line 532
    .line 533
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    :cond_c
    sget-object v15, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 538
    .line 539
    if-ne v14, v15, :cond_e

    .line 540
    .line 541
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_d

    .line 546
    .line 547
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Screen_record:I

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_d
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Screenshots:I

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-virtual {v1, v14}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-nez v4, :cond_11

    .line 577
    .line 578
    iget-object v4, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 579
    .line 580
    if-nez v4, :cond_f

    .line 581
    .line 582
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    :cond_f
    if-ne v4, v15, :cond_10

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    goto :goto_6

    .line 605
    :cond_11
    :goto_5
    move-object v4, v9

    .line 606
    :goto_6
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const/16 v4, 0x2a

    .line 619
    .line 620
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const/16 v4, 0xa

    .line 627
    .line 628
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 636
    .line 637
    .line 638
    new-instance v5, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Date:I

    .line 644
    .line 645
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 663
    .line 664
    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    sget v5, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_File_Name:I

    .line 671
    .line 672
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const/4 v5, -0x1

    .line 683
    if-eq v1, v5, :cond_12

    .line 684
    .line 685
    new-instance v5, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    :cond_12
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 715
    .line 716
    if-nez v1, :cond_13

    .line 717
    .line 718
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    :cond_13
    if-eq v1, v15, :cond_1e

    .line 723
    .line 724
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_14

    .line 733
    .line 734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    const/16 v4, 0xa

    .line 740
    .line 741
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Device:I

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 765
    .line 766
    .line 767
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-eqz v1, :cond_15

    .line 772
    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    const/16 v4, 0xa

    .line 779
    .line 780
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_White_balance:I

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const/16 v4, 0x4b

    .line 800
    .line 801
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 809
    .line 810
    .line 811
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_17

    .line 816
    .line 817
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_17

    .line 822
    .line 823
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-nez v1, :cond_16

    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_17

    .line 835
    .line 836
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const/16 v4, 0xa

    .line 842
    .line 843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_EV:I

    .line 847
    .line 848
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    sget-object v4, Lpk6;->a:Lpk6;

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    int-to-float v5, v5

    .line 869
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    int-to-float v6, v6

    .line 881
    div-float/2addr v5, v6

    .line 882
    invoke-virtual {v4, v5, v3}, Lpk6;->c(FI)F

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 894
    .line 895
    .line 896
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-eqz v1, :cond_19

    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    if-eqz v1, :cond_19

    .line 907
    .line 908
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-nez v1, :cond_18

    .line 913
    .line 914
    goto :goto_8

    .line 915
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_19

    .line 920
    .line 921
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    const/16 v4, 0xa

    .line 927
    .line 928
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Aperture:I

    .line 932
    .line 933
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    sget-object v4, Lpk6;->a:Lpk6;

    .line 941
    .line 942
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    int-to-float v5, v5

    .line 954
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    int-to-float v6, v6

    .line 966
    div-float/2addr v5, v6

    .line 967
    invoke-virtual {v4, v5, v3}, Lpk6;->c(FI)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 979
    .line 980
    .line 981
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_1b

    .line 986
    .line 987
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-eqz v1, :cond_1b

    .line 992
    .line 993
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-nez v1, :cond_1a

    .line 998
    .line 999
    goto :goto_9

    .line 1000
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_1b

    .line 1005
    .line 1006
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const/16 v4, 0xa

    .line 1012
    .line 1013
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Shutter:I

    .line 1017
    .line 1018
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 1026
    .line 1027
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    invoke-virtual {v4, v5, v6}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1061
    .line 1062
    .line 1063
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    if-eqz v1, :cond_1c

    .line 1068
    .line 1069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const/16 v4, 0xa

    .line 1075
    .line 1076
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_ISO:I

    .line 1080
    .line 1081
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1107
    .line 1108
    .line 1109
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitudeRef()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_1d

    .line 1114
    .line 1115
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    if-eqz v1, :cond_1d

    .line 1120
    .line 1121
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    if-eqz v1, :cond_1d

    .line 1126
    .line 1127
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    if-eqz v1, :cond_1d

    .line 1132
    .line 1133
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitudeRef()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-eqz v1, :cond_1d

    .line 1138
    .line 1139
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    if-eqz v1, :cond_1d

    .line 1144
    .line 1145
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    if-eqz v1, :cond_1d

    .line 1150
    .line 1151
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v1, :cond_1d

    .line 1156
    .line 1157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    const/16 v4, 0xa

    .line 1163
    .line 1164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_GPS:I

    .line 1168
    .line 1169
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitudeRef()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const/16 v4, 0x20

    .line 1184
    .line 1185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    float-to-int v5, v5

    .line 1200
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const/16 v5, 0xb0

    .line 1204
    .line 1205
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1216
    .line 1217
    .line 1218
    move-result v6

    .line 1219
    float-to-int v6, v6

    .line 1220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const/16 v6, 0x2032

    .line 1224
    .line 1225
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    sget-object v7, Lpk6;->a:Lpk6;

    .line 1229
    .line 1230
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    const/4 v9, 0x2

    .line 1242
    invoke-virtual {v7, v8, v9}, Lpk6;->c(FI)F

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const-string v8, "\u2032\u2032  "

    .line 1250
    .line 1251
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitudeRef()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    float-to-int v4, v4

    .line 1276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    float-to-int v4, v4

    .line 1294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    invoke-virtual {v7, v4, v9}, Lpk6;->c(FI)F

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v4, "\u2032\u2032"

    .line 1319
    .line 1320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1328
    .line 1329
    .line 1330
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getAltitude()Ljava/lang/Double;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-eqz v1, :cond_1e

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v4

    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    const/16 v6, 0xa

    .line 1346
    .line 1347
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Altitude:I

    .line 1351
    .line 1352
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    sget-object v6, Lpk6;->a:Lpk6;

    .line 1360
    .line 1361
    invoke-virtual {v6, v4, v5, v3}, Lpk6;->b(DI)F

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const/16 v3, 0x6d

    .line 1369
    .line 1370
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1378
    .line 1379
    .line 1380
    :cond_1e
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 1385
    .line 1386
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 1396
    .line 1397
    if-nez v1, :cond_1f

    .line 1398
    .line 1399
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const/4 v1, 0x0

    .line 1403
    :cond_1f
    if-eq v1, v15, :cond_21

    .line 1404
    .line 1405
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    if-eqz v1, :cond_21

    .line 1410
    .line 1411
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_20

    .line 1416
    .line 1417
    move-object v12, v1

    .line 1418
    goto :goto_a

    .line 1419
    :cond_20
    const/4 v12, 0x0

    .line 1420
    :goto_a
    if-eqz v12, :cond_21

    .line 1421
    .line 1422
    invoke-direct {v0, v12}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initHistogram(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_21
    return-void
.end method

.method private final showTopBottomView()V
    .locals 3

    .line 1
    sget-object v0, Lcc;->a:Lcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutTop:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const-string v2, "layoutTop"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcc;->k(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutBottom:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const-string v2, "layoutBottom"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcc;->g(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final showWatermarkEditingGuide()V
    .locals 4

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string v2, "ivEditWatermark"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lan3;->b:Lan3$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "key_watermark_editing"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isShowWatermarkGuide:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isShowWatermarkGuide:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v1, Lte3;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lte3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$33(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 13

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
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$showWatermarkEditingGuide$1$1;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$showWatermarkEditingGuide$1$1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getDefaultGuidePage()Lhj2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v3, Ls25;

    .line 56
    .line 57
    sget v4, Lcom/logan/gallery/R$layout;->guide_watermark_editing:I

    .line 58
    .line 59
    sget-object v11, Lqo0;->a:Lqo0;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v12, "requireActivity(...)"

    .line 66
    .line 67
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x19

    .line 71
    .line 72
    invoke-virtual {v11, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    neg-int v6, v5

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0xaf

    .line 85
    .line 86
    invoke-virtual {v11, v5, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    neg-int v7, v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v10}, Ls25;-><init>(IIIIIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-virtual {v11, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lse3;

    .line 121
    .line 122
    invoke-direct {v2}, Lse3;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lvs;->a(Lhj2;)Lvs;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$33$lambda$32(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->tvNext:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lve3;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Lve3;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$33$lambda$32$lambda$31(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lan3;->b:Lan3$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v0, "key_watermark_editing"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final updatePagerPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentPagerPosition:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lsk4;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentPagerPosition:Lsk4;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentPagerPosition:Lsk4;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final withRequestedOrientation(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->showBorderEditingGuide$lambda$30(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    const-string v1, "mainViewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpLocalPreview;->getLocalFiles()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localFiles:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpLocalPreview;->getType()Lcom/logan/gallery/enums/LocalStorageType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    sget-object v0, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 64
    .line 65
    :cond_5
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_6
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpLocalPreview;->getLocalPosition()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :cond_7
    move v0, v1

    .line 94
    :goto_0
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->updatePagerPosition(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v0, "requireActivity(...)"

    .line 104
    .line 105
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const-string v0, "localType"

    .line 113
    .line 114
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_8
    move-object v5, v0

    .line 120
    :goto_1
    new-instance v6, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$1;

    .line 121
    .line 122
    invoke-direct {v6, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$2;

    .line 126
    .line 127
    invoke-direct {v7, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$2;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$3;

    .line 131
    .line 132
    invoke-direct {v8, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;

    .line 136
    .line 137
    invoke-direct {v9, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v3 .. v9}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/enums/LocalStorageType;Lcc2;Lec2;Lcc2;Lcc2;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localFiles:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    const-string v0, "localFiles"

    .line 150
    .line 151
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object v2, v0

    .line 156
    :goto_2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->currentPagerPosition:Lsk4;

    .line 157
    .line 158
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-direct {p0, v2, v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 178
    .line 179
    sget-object v2, Lqn4;->a:Lqn4;

    .line 180
    .line 181
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    const/16 v1, 0x8

    .line 188
    .line 189
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnBack:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "btnBack"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lxe3;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lxe3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v2, Lye3;

    .line 37
    .line 38
    invoke-direct {v2}, Lye3;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnDismiss:Landroid/widget/ImageButton;

    .line 51
    .line 52
    const-string v2, "btnDismiss"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lze3;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lze3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnInfo:Landroid/widget/ImageView;

    .line 74
    .line 75
    const-string v2, "btnInfo"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Laf3;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Laf3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 97
    .line 98
    const-string v2, "btnStar"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbf3;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Lbf3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    .line 120
    .line 121
    const-string v2, "ivEditor"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcf3;

    .line 127
    .line 128
    invoke-direct {v4, p0}, Lcf3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 143
    .line 144
    const-string v2, "btnShare"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Ldf3;

    .line 150
    .line 151
    invoke-direct {v4, p0}, Ldf3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivDelete:Landroid/widget/ImageView;

    .line 166
    .line 167
    const-string v2, "ivDelete"

    .line 168
    .line 169
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lef3;

    .line 173
    .line 174
    invoke-direct {v4, p0}, Lef3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 189
    .line 190
    const-string v2, "ivEditWatermark"

    .line 191
    .line 192
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lie3;

    .line 196
    .line 197
    invoke-direct {v4, p0}, Lie3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public initObserver()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lje3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lje3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lke3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lke3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getPreviewLocalModel()Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isFullScreen()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$3;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lle3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lle3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const-string v2, "mainViewModel"

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$4;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$4;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lme3;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lme3;-><init>(Lec2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateDownloadList()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$5;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$5;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lne3;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lne3;-><init>(Lec2;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$6;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$6;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Loe3;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Loe3;-><init>(Lec2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;

    .line 155
    .line 156
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$7;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lpe3;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Lpe3;-><init>(Lec2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFileResult()Lty5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$8;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lqe3;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Lqe3;-><init>(Lec2;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0, v4}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    move-object v1, v0

    .line 197
    :goto_0
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lre3;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lre3;-><init>(Lec2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "requireActivity(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 38
    .line 39
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lx82;->a:Lx82;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getChildFragmentManager(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isDeleteLocalFile:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lp72;->a:Lp72;

    .line 19
    .line 20
    new-instance v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$onConfigurationChanged$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lxo0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->isDeleteLocalFile:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment;->localPreviewAdapter:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "localPreviewAdapter"

    .line 25
    .line 26
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->recycled()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
