.class public final Lcom/logan/gallery/fragment/VideoWatermarkFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/VideoWatermarkFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001S\u0018\u0000 V2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010/\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00052\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00088\u0010\u0004R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "startSave",
        "",
        "pos",
        "Lcom/logan/gallery/bean/WatermarkViewInfo;",
        "viewInfo",
        "setStyleShow",
        "(ILcom/logan/gallery/bean/WatermarkViewInfo;)V",
        "withWatermarkStyle2View",
        "()Lcom/logan/gallery/bean/WatermarkViewInfo;",
        "withWatermarkStyle3View",
        "withWatermarkStyle4View",
        "withWatermarkStyle5View",
        "setDownloadBtnStyle",
        "(I)V",
        "Lcom/logan/gallery/bean/WatermarkVideoBean;",
        "videoBean",
        "initWatetmarkStyle",
        "(Lcom/logan/gallery/bean/WatermarkVideoBean;)V",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "url",
        "Lkotlin/Function0;",
        "result",
        "loadHeadImage",
        "(Landroid/widget/ImageView;Ljava/lang/String;Lcc2;)V",
        "Lcom/logan/gallery/bean/ViewBitmapData;",
        "bitmapData",
        "loadDecodeFailData",
        "(Lcom/logan/gallery/bean/ViewBitmapData;)V",
        "",
        "getRatioMultiple",
        "()F",
        "releasePlayer",
        "",
        "isClickThrough",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "Li93;",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lcom/logan/gallery/viewmodel/VideoWatermarkModel;",
        "watermarkModel$delegate",
        "getWatermarkModel",
        "()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;",
        "watermarkModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "lastPos",
        "I",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "dialogControl",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;",
        "progressDialog",
        "Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;",
        "Lcom/logan/gallery/videoedit/VideoProcessor;",
        "mProcessor",
        "Lcom/logan/gallery/videoedit/VideoProcessor;",
        "isFinishSynthesis",
        "com/logan/gallery/fragment/VideoWatermarkFragment$handler$1",
        "handler",
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;",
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
.field public static final Companion:Lcom/logan/gallery/fragment/VideoWatermarkFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "VideoWatermarkFragment"

.field public static final WATERMARK_VIDEO:Ljava/lang/String; = "KEY_WATERMARK_VIDEO"


# instance fields
.field private dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

.field private final galleryViewModel$delegate:Li93;

.field private final handler:Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

.field private isFinishSynthesis:I

.field private lastPos:I

.field private mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

.field private mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

.field private final watermarkModel$delegate:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->Companion:Lcom/logan/gallery/fragment/VideoWatermarkFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->galleryViewModel$delegate:Li93;

    .line 25
    .line 26
    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$viewModels$default$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 32
    .line 33
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$viewModels$default$2;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->watermarkModel$delegate:Li93;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->handler:Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic A(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$11(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$6(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$10(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$14(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$12(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$13(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->handler:Lcom/logan/gallery/fragment/VideoWatermarkFragment$handler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProcessor$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/videoedit/VideoProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainViewModel$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProgressDialog$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRatioMultiple(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getWatermarkModel(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/viewmodel/VideoWatermarkModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadDecodeFailData(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/ViewBitmapData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFinishSynthesis$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->isFinishSynthesis:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProgressDialog$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStyleShow(Lcom/logan/gallery/fragment/VideoWatermarkFragment;ILcom/logan/gallery/bean/WatermarkViewInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startSave(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->startSave()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->galleryViewModel$delegate:Li93;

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

.method private final getRatioMultiple()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->isVerticalShoot()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const v0, 0x3f333333    # 0.7f

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const v0, 0x3f8ccccd    # 1.1f

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method private final getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->watermarkModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final initData$lambda$5$lambda$4(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$videoFile"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getWidth()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getHeight()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/view/WatermarkEditView;->setVideoInfo(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initWatetmarkStyle(Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 34
    .line 35
    const/16 v8, 0xf

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIFILn01;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final initListener$lambda$10(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 7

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 26
    .line 27
    const/16 v5, 0xf

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIFILn01;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$11(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->withWatermarkStyle2View()Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$12(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->withWatermarkStyle3View()Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$13(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->withWatermarkStyle4View()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$14(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->withWatermarkStyle5View()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$6(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "mainViewModel"

    .line 26
    .line 27
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final initListener$lambda$8(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lo14;->d:Lo14$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getMediaType()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lo14$a;->w(Ljava/lang/Integer;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lp72;->a:Lp72;

    .line 29
    .line 30
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Slow_motion_videos_can_only_be_viewed_after_they_can_be_downloaded:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    move-object v1, p0

    .line 41
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->startPlay()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static final initListener$lambda$9(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 2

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/view/WatermarkEditView;->isOperation()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Ljn4;->a:Ljn4;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "requireActivity(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->startSave()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, "dialogControl"

    .line 47
    .line 48
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :cond_2
    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$3$1;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$3$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final initWatetmarkStyle(Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getModelName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "rootStyle3"

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v4

    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object v5, Lq44;->a:Lq44;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lq44;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle3:Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->ivStyle3:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljk6;->a:Ljk6;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v4

    .line 66
    :goto_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object v0, Ljk6;->a:Ljk6;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v0, v4

    .line 86
    :goto_2
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object v0, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/atom/common/utils/WebUtil;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const-string v5, "rootStyle5"

    .line 109
    .line 110
    const-string v6, "rootStyle4"

    .line 111
    .line 112
    if-eqz v1, :cond_10

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle4:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle5:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/atom/common/utils/WebUtil;->f()Lcom/atom/common/model/LoginResponseData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 161
    .line 162
    iget-object v6, v2, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 163
    .line 164
    const-string v2, "ivStyle4UserAvatar"

    .line 165
    .line 166
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/atom/common/model/UserInfoResponseData;->getAvatar()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/4 v9, 0x4

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    move-object/from16 v5, p0

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadHeadImage$default(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/widget/ImageView;Ljava/lang/String;Lcc2;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 186
    .line 187
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 188
    .line 189
    iget-object v12, v2, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 190
    .line 191
    const-string v2, "ivStyle5UserAvatar"

    .line 192
    .line 193
    invoke-static {v12, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/atom/common/model/UserInfoResponseData;->getAvatar()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const/4 v15, 0x4

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v11, p0

    .line 205
    .line 206
    invoke-static/range {v11 .. v16}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadHeadImage$default(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/widget/ImageView;Ljava/lang/String;Lcc2;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->tvStyle5UserName:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/atom/common/model/UserInfoResponseData;->getNickName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object v2, v4

    .line 231
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/atom/common/model/UserInfoResponseData;->getNickName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    move-object v0, v4

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getAccount()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    const-string v0, ""

    .line 257
    .line 258
    :cond_9
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getModelName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    move-object v0, v4

    .line 275
    :goto_5
    if-eqz v0, :cond_e

    .line 276
    .line 277
    sget-object v1, Lq44;->a:Lq44;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lq44;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 298
    .line 299
    const-string v2, "ivStyle4Model"

    .line 300
    .line 301
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 314
    .line 315
    iget-object v1, v1, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 316
    .line 317
    const-string v2, "ivStyle5Model"

    .line 318
    .line 319
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 332
    .line 333
    iget-object v1, v1, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 345
    .line 346
    iget-object v1, v1, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Ljk6;->a:Ljk6;

    .line 352
    .line 353
    :cond_c
    if-nez v4, :cond_d

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 364
    .line 365
    sget v1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 379
    .line 380
    sget v1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    :cond_d
    sget-object v4, Ljk6;->a:Ljk6;

    .line 386
    .line 387
    :cond_e
    if-nez v4, :cond_f

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 398
    .line 399
    sget v1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 413
    .line 414
    sget v1, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 417
    .line 418
    .line 419
    :cond_f
    return-void

    .line 420
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle4:Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle5:Landroid/widget/RelativeLayout;

    .line 441
    .line 442
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method private final loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V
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
    new-instance v3, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, p0, v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadDecodeFailData$1;-><init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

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

.method private final loadHeadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcc2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/atom/common/utils/WebUtil;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "_head_img.jpg"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    invoke-interface {p3}, Lcc2;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p2}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lxn;->c()Lxn;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lmb5;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p2, v0}, Lxn;->e0(Z)Lxn;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lmb5;

    .line 94
    .line 95
    sget-object v0, Lq71;->b:Lq71;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lxn;->f(Lq71;)Lxn;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lmb5;

    .line 102
    .line 103
    sget v0, Lcom/ipotensic/resource/R$mipmap;->ic_default_avatar:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lxn;->W(I)Lxn;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lmb5;

    .line 110
    .line 111
    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadHeadImage$1;

    .line 112
    .line 113
    invoke-direct {v0, p3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$loadHeadImage$1;-><init>(Lcc2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lmb5;->x0(Lqb5;)Lmb5;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic loadHeadImage$default(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/widget/ImageView;Ljava/lang/String;Lcc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadHeadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final releasePlayer()V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/gallery/fragment/VideoWatermarkFragment$releasePlayer$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$releasePlayer$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final setDownloadBtnStyle(I)V
    .locals 3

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvSave"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Style:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " lastPos:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " viewInfo:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "VideoWatermarkFragment"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->lastPos:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v1

    .line 58
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivStyle1:Landroid/widget/ImageView;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    move v4, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v4, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle2:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    if-ne p1, v3, :cond_2

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v4, v2

    .line 91
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne p1, v4, :cond_3

    .line 104
    .line 105
    move v4, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v4, v2

    .line 108
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle4:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    if-ne p1, v4, :cond_4

    .line 121
    .line 122
    move v4, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v4, v2

    .line 125
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle5:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    if-ne p1, v1, :cond_5

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Lcom/logan/gallery/view/WatermarkEditView;->setWatermarkView(Lcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setDownloadBtnStyle(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final startSave()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getFilesize()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lf96;->a:Lf96;

    .line 37
    .line 38
    invoke-virtual {v1}, Lf96;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/high16 v3, 0x100000

    .line 43
    .line 44
    int-to-long v6, v3

    .line 45
    mul-long/2addr v1, v6

    .line 46
    :goto_0
    long-to-float v3, v1

    .line 47
    long-to-float v6, v4

    .line 48
    const v7, 0x3f99999a    # 1.2f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v6, v7

    .line 52
    cmpg-float v3, v3, v6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v7, "VideoWatermarkFragment"

    .line 56
    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "VideoWatermark availableStorage:"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " fSize:"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v7, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string v0, "dialogControl"

    .line 92
    .line 93
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v6, v0

    .line 98
    :goto_1
    invoke-virtual {v6}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getInputPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    move-object v3, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v3, v6

    .line 117
    :goto_2
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->createWatermarkPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "inputPath:"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, " outputPath:"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v7, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "VideoWatermarkState:"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/logan/gallery/view/WatermarkEditView;->getVideoWatermarkState()Lcom/logan/gallery/bean/WatermarkResult;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->outLog()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v7, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/logan/gallery/view/WatermarkEditView;->getVideoWatermarkState()Lcom/logan/gallery/bean/WatermarkResult;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    new-instance v2, Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-direct/range {v2 .. v9}, Lcom/logan/gallery/videoedit/VideoProcessor;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;FF)V

    .line 216
    .line 217
    .line 218
    iput-object v2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 219
    .line 220
    new-instance v1, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 221
    .line 222
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$1;

    .line 223
    .line 224
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v2}, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;-><init>(Lcc2;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v3, "requireActivity(...)"

    .line 237
    .line 238
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    iput v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->isFinishSynthesis:I

    .line 246
    .line 247
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;

    .line 252
    .line 253
    invoke-direct {v2, p0, v6, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Ljava/lang/String;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/logan/gallery/videoedit/VideoProcessor;->start(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    return-void
.end method

.method private final withWatermarkStyle2View()Lcom/logan/gallery/bean/WatermarkViewInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->getRoot()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lp72;->a:Lp72;

    .line 21
    .line 22
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_79:I

    .line 23
    .line 24
    invoke-virtual {v2, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_29:I

    .line 29
    .line 30
    invoke-virtual {v2, p0, v4}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v1, v0, v3, v2, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private final withWatermarkStyle3View()Lcom/logan/gallery/bean/WatermarkViewInfo;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lp72;->a:Lp72;

    .line 15
    .line 16
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_79:I

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_29:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getModelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v5

    .line 53
    :goto_0
    if-eqz v4, :cond_5

    .line 54
    .line 55
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v6, "toUpperCase(...)"

    .line 62
    .line 63
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Ll02;->g:Ll02;

    .line 67
    .line 68
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    sget v2, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom3:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_123:I

    .line 85
    .line 86
    invoke-virtual {v1, p0, v2}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_29:I

    .line 91
    .line 92
    invoke-virtual {v1, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v6, Ll02;->f:Ll02;

    .line 98
    .line 99
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    sget v2, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2s:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_126:I

    .line 116
    .line 117
    invoke-virtual {v1, p0, v2}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_29:I

    .line 122
    .line 123
    invoke-virtual {v1, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    sget-object v6, Ll02;->e:Ll02;

    .line 129
    .line 130
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    sget v2, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2:I

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_123:I

    .line 147
    .line 148
    invoke-virtual {v1, p0, v2}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_29:I

    .line 153
    .line 154
    invoke-virtual {v1, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 159
    .line 160
    iget-object v1, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->ivStyle3:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object v1, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->ivStyle3:Landroid/widget/ImageView;

    .line 171
    .line 172
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v5, Ljk6;->a:Ljk6;

    .line 178
    .line 179
    :cond_5
    if-nez v5, :cond_6

    .line 180
    .line 181
    iget-object v1, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->ivStyle3:Landroid/widget/ImageView;

    .line 182
    .line 183
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    new-instance v1, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->getRoot()Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method private final withWatermarkStyle4View()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lk05;

    .line 15
    .line 16
    invoke-direct {v1}, Lk05;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lp72;->a:Lp72;

    .line 20
    .line 21
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_75:I

    .line 22
    .line 23
    invoke-virtual {v2, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v1, Lk05;->a:I

    .line 28
    .line 29
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_48:I

    .line 30
    .line 31
    invoke-virtual {v2, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getModelName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, v5

    .line 60
    :goto_0
    if-eqz v4, :cond_5

    .line 61
    .line 62
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v6, "toUpperCase(...)"

    .line 69
    .line 70
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v6, Ll02;->g:Ll02;

    .line 74
    .line 75
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom3:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_106:I

    .line 92
    .line 93
    invoke-virtual {v2, p0, v6}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v1, Lk05;->a:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v6, Ll02;->f:Ll02;

    .line 101
    .line 102
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2s:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_110:I

    .line 119
    .line 120
    invoke-virtual {v2, p0, v6}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v1, Lk05;->a:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object v6, Ll02;->e:Ll02;

    .line 128
    .line 129
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v4, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2:I

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_106:I

    .line 146
    .line 147
    invoke-virtual {v2, p0, v6}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v1, Lk05;->a:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object v4, v5

    .line 155
    :goto_1
    if-eqz v4, :cond_4

    .line 156
    .line 157
    iget-object v2, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v2, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 168
    .line 169
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v2, Ljk6;->a:Ljk6;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object v2, v5

    .line 178
    :goto_3
    if-nez v2, :cond_6

    .line 179
    .line 180
    iget-object v2, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 181
    .line 182
    sget v4, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object v2, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/atom/common/utils/WebUtil;->j()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/4 v6, 0x3

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/atom/common/utils/WebUtil;->f()Lcom/atom/common/model/LoginResponseData;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    iget-object v4, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 209
    .line 210
    const-string v5, "ivStyle4UserAvatar"

    .line 211
    .line 212
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/atom/common/model/UserInfoResponseData;->getAvatar()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v5, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle4View$4$1$1;

    .line 220
    .line 221
    invoke-direct {v5, p0, v0, v1, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle4View$4$1$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;Lk05;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v4, v2, v5}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadHeadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcc2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Ljk6;->a:Ljk6;

    .line 228
    .line 229
    :cond_7
    if-nez v5, :cond_8

    .line 230
    .line 231
    new-instance v2, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget v5, v1, Lk05;->a:I

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-direct {v2, v4, v5, v3, v7}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v6, v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    sget-object v5, Ljk6;->a:Ljk6;

    .line 250
    .line 251
    :cond_9
    if-nez v5, :cond_a

    .line 252
    .line 253
    new-instance v2, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v1, v1, Lk05;->a:I

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v6, v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    return-void

    .line 272
    :cond_b
    new-instance v2, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v1, v1, Lk05;->a:I

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v6, v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private final withWatermarkStyle5View()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lp72;->a:Lp72;

    .line 15
    .line 16
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_106:I

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_48:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v3}, Lp72;->c(Landroidx/fragment/app/Fragment;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getModelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v4

    .line 53
    :goto_0
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "toUpperCase(...)"

    .line 62
    .line 63
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Ll02;->g:Ll02;

    .line 67
    .line 68
    invoke-virtual {v5}, Ll02;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    sget v3, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom3:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v5, Ll02;->f:Ll02;

    .line 86
    .line 87
    invoke-virtual {v5}, Ll02;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v3, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    sget v3, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2s:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object v5, Ll02;->e:Ll02;

    .line 105
    .line 106
    invoke-virtual {v5}, Ll02;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v3, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    sget v3, Lcom/ipotensic/resource/R$drawable;->svg_potensic_atom2:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v3, v4

    .line 124
    :goto_1
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v5, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v3, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v5, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v3, Ljk6;->a:Ljk6;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v3, v4

    .line 147
    :goto_3
    if-nez v3, :cond_6

    .line 148
    .line 149
    iget-object v3, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5Model:Landroid/widget/ImageView;

    .line 150
    .line 151
    sget v5, Lcom/ipotensic/resource/R$drawable;->svg_potensic_logo:I

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    sget-object v3, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/atom/common/utils/WebUtil;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x4

    .line 163
    if-eqz v5, :cond_f

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/atom/common/utils/WebUtil;->f()Lcom/atom/common/model/LoginResponseData;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_d

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/atom/common/model/UserInfoResponseData;->getNickName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v5, v4

    .line 183
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_9

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/atom/common/model/UserInfoResponseData;->getNickName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move-object v5, v4

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v3}, Lcom/atom/common/model/LoginResponseData;->getAccount()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_a

    .line 207
    .line 208
    const-string v5, ""

    .line 209
    .line 210
    :cond_a
    :goto_5
    iget-object v7, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->tvStyle5UserName:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_b

    .line 220
    .line 221
    iget-object v4, v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->ivStyle5UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 222
    .line 223
    const-string v5, "ivStyle5UserAvatar"

    .line 224
    .line 225
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/atom/common/model/UserInfoResponseData;->getAvatar()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v5, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;

    .line 233
    .line 234
    invoke-direct {v5, p0, v0, v2, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;II)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v4, v3, v5}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->loadHeadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcc2;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Ljk6;->a:Ljk6;

    .line 241
    .line 242
    :cond_b
    if-nez v4, :cond_c

    .line 243
    .line 244
    new-instance v3, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-direct {v3, v4, v2, v1, v5}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v6, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    sget-object v4, Ljk6;->a:Ljk6;

    .line 261
    .line 262
    :cond_d
    if-nez v4, :cond_e

    .line 263
    .line 264
    new-instance v3, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v6, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void

    .line 281
    :cond_f
    new-instance v3, Lcom/logan/gallery/bean/WatermarkViewInfo;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->getRoot()Landroid/widget/RelativeLayout;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getRatioMultiple()F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v6, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->setStyleShow(ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static synthetic x(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initData$lambda$5$lambda$4(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    return-void
.end method

.method public static synthetic y(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$8(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initListener$lambda$9(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 6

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
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "requireActivity(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x21

    .line 37
    .line 38
    const-string v3, "KEY_WATERMARK_VIDEO"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-lt v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-class v2, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 50
    .line 51
    invoke-static {v1, v3, v2}, Ljv6;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v1, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v4

    .line 72
    :goto_0
    instance-of v2, v1, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    check-cast v1, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->setVideoBean(Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "videoBean:"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "VideoWatermarkFragment"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lax6;->a:Lax6;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string v2, "tvSave"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getVideoBean()Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getThumbnailView()Lcom/atom/common/views/LocalImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->isLocalFile()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, 0x1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Save:I

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getAbsPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v1}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v4, 0x3e4ccccd    # 0.2f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lmb5;->I0(F)Lmb5;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    invoke-virtual {v3, v4, v5}, Lxn;->i(J)Lxn;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lmb5;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lxn;->e0(Z)Lxn;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lmb5;

    .line 219
    .line 220
    sget-object v3, Lq71;->b:Lq71;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lxn;->f(Lq71;)Lxn;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lmb5;

    .line 227
    .line 228
    new-instance v3, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;

    .line 229
    .line 230
    invoke-direct {v3, p0, v1, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Ljava/lang/String;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lmb5;->x0(Lqb5;)Lmb5;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 242
    .line 243
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getThumbnailView()Lcom/atom/common/views/LocalImageView;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getWidth()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getHeight()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->isH264()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->bindLocalFile(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 288
    .line 289
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Download:I

    .line 290
    .line 291
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getThumbnailPath()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3, v1}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v2}, Lxn;->e0(Z)Lxn;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lmb5;

    .line 321
    .line 322
    sget-object v3, Lq71;->b:Lq71;

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lxn;->f(Lq71;)Lxn;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lmb5;

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 335
    .line 336
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getThumbnailView()Lcom/atom/common/views/LocalImageView;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 350
    .line 351
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->showThumbnail(Z)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Ljk6;->a:Ljk6;

    .line 357
    .line 358
    :cond_4
    if-nez v4, :cond_5

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->hideThumbnail()V

    .line 369
    .line 370
    .line 371
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getLdrPath()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_7

    .line 376
    .line 377
    sget-object v2, Lga6;->i:Lga6$b;

    .line 378
    .line 379
    invoke-virtual {v2}, Lga6$b;->a()Lga6;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lga6;->m()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 394
    .line 395
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->bindRemoteUrl(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 406
    .line 407
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 408
    .line 409
    sget-object v3, Lcg5;->a:Lcg5;

    .line 410
    .line 411
    invoke-virtual {v3, v1}, Lcg5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->bindRemoteUrl(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v3, Lag5;

    .line 423
    .line 424
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    new-instance v5, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;

    .line 429
    .line 430
    invoke-direct {v5, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v3, v4, v5}, Lag5;-><init>(Lqp0;Lag5$b;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v3}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->setRtmpProxy(Lag5;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->getRtmpProxy()Lag5;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_7

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Lag5;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 459
    .line 460
    new-instance v2, Lsv6;

    .line 461
    .line 462
    invoke-direct {v2, p0, v0}, Lsv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 466
    .line 467
    .line 468
    :cond_8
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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->btnBack:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "btnBack"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lkv6;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lkv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivPlay:Landroid/widget/ImageView;

    .line 35
    .line 36
    const-string v2, "ivPlay"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Llv6;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Llv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 58
    .line 59
    const-string v2, "tvSave"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lmv6;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lmv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 81
    .line 82
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$4;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$4;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setOnPlayListener(Lcc2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 97
    .line 98
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$5;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initListener$5;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setOnPauseListener(Lcc2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivStyle1:Landroid/widget/ImageView;

    .line 113
    .line 114
    const-string v2, "ivStyle1"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lnv6;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lnv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle2:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    const-string v2, "rootStyle2"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lov6;

    .line 143
    .line 144
    invoke-direct {v4, p0}, Lov6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const-string v2, "rootStyle3"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lpv6;

    .line 166
    .line 167
    invoke-direct {v4, p0}, Lpv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v2, 0x0

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle4:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    const-string v2, "rootStyle4"

    .line 184
    .line 185
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lqv6;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lqv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle5:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    const-string v2, "rootStyle5"

    .line 207
    .line 208
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lrv6;

    .line 212
    .line 213
    invoke-direct {v4, p0}, Lrv6;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public initObserver()V
    .locals 0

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
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "requireActivity(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 39
    .line 40
    .line 41
    const-class p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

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
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getWatermarkModel()Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "dialogControl"

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideNotEnoughStorageDialog()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->checkInitialization()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/logan/gallery/view/WatermarkEditView;->onDestroy()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->progressDialog:Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;

    .line 55
    .line 56
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->isFinishSynthesis:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v2, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->release()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/atom/common/model/CommonToast;

    .line 78
    .line 79
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Synthesis_failed_Please_try_again_later:I

    .line 80
    .line 81
    const/16 v7, 0xe

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->interrupt()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->isFinishSynthesis:I

    .line 102
    .line 103
    iput-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->mProcessor:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->releasePlayer()V

    .line 106
    .line 107
    .line 108
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
