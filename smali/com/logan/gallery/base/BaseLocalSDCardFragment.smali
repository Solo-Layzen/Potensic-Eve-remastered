.class public abstract Lcom/logan/gallery/base/BaseLocalSDCardFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseLocalSDCardFragment$Companion;,
        Lcom/logan/gallery/base/BaseLocalSDCardFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbw6;",
        ">",
        "Lcom/atom/common/base/BaseFragment<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001v\u0008&\u0018\u0000 \u007f*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u007fB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\'\u0010\u0012\u001a\u00020\u00082\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\u00082\u0016\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010,\u001a\u00020+H&\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010H&\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H&\u00a2\u0006\u0004\u00083\u00104J\u000f\u00106\u001a\u000205H&\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u000205H&\u00a2\u0006\u0004\u00088\u00107J\u000f\u0010:\u001a\u000209H&\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010=\u001a\u00020<H&\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008A\u0010\u0005J\u0017\u0010C\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0018J\u000f\u0010D\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0005J\u000f\u0010E\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0005J\u000f\u0010F\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008F\u0010\u0005J\u000f\u0010G\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008G\u0010\u0005J\u0017\u0010H\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0018J\u000f\u0010I\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J\r\u0010J\u001a\u00020\u0008\u00a2\u0006\u0004\u0008J\u0010\u0005J\r\u0010K\u001a\u00020\u0015\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008M\u0010\u0005J\r\u0010N\u001a\u00020\u001e\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0005R\"\u0010R\u001a\u00020Q8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\"\u0010Y\u001a\u00020X8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010_\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010O\"\u0004\u0008b\u0010!R\"\u0010c\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010`\u001a\u0004\u0008d\u0010O\"\u0004\u0008e\u0010!R$\u0010g\u001a\u0004\u0018\u00010f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010n\u001a\u0004\u0018\u00010m8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0016\u0010t\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00028\u00000v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010z\u001a\u00020y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010}\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment;",
        "Lbw6;",
        "T",
        "Lcom/atom/common/base/BaseFragment;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Ljk6;",
        "setRecycleView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "resetItemSelected",
        "updateStarMode",
        "deleteLocalFile",
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "fileList",
        "deleteLocalFileHighAndroid10",
        "(Ljava/util/ArrayList;)V",
        "deleteLocalFileLowAndroid10",
        "",
        "isLandscape",
        "withRequestedOrientation",
        "(Z)V",
        "controlLoadContent",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "",
        "offsetPosition",
        "scrollToCurrentPosition",
        "(I)V",
        "pos",
        "isSelect",
        "itemSelected",
        "(IZ)V",
        "setLoadViewShow",
        "setContentViewShow",
        "setEmptyViewShow",
        "setNoCardViewShow",
        "setNoLoadedCardViewShow",
        "Lcom/logan/gallery/enums/LoadType;",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "getRecycleView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "getFileList",
        "()Ljava/util/ArrayList;",
        "Landroidx/core/widget/NestedScrollView;",
        "getLayoutLoadView",
        "()Landroidx/core/widget/NestedScrollView;",
        "Landroid/widget/TextView;",
        "getEmptyView",
        "()Landroid/widget/TextView;",
        "getOperateView",
        "Landroid/widget/RelativeLayout;",
        "getRootLoadView",
        "()Landroid/widget/RelativeLayout;",
        "Landroid/widget/ImageButton;",
        "getBtnBackTop",
        "()Landroid/widget/ImageButton;",
        "firstLoadData",
        "firstLoadObserver",
        "onPullDown",
        "isShow",
        "loadBackTopButton",
        "initData",
        "initListener",
        "updateLoadState",
        "toBackTop",
        "setSelectMode",
        "initObserver",
        "checkShowBackTopButton",
        "checkCanLoadData",
        "()Z",
        "onResume",
        "getValidFileNum",
        "()I",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "setMainViewModel",
        "(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V",
        "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
        "localViewModel",
        "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
        "getLocalViewModel",
        "()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
        "setLocalViewModel",
        "(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;)V",
        "rvMutativePosition",
        "I",
        "getRvMutativePosition",
        "setRvMutativePosition",
        "rvMutativeLastPosition",
        "getRvMutativeLastPosition",
        "setRvMutativeLastPosition",
        "Lcom/logan/gallery/local/adapter/LocalAdapter;",
        "localAdapter",
        "Lcom/logan/gallery/local/adapter/LocalAdapter;",
        "getLocalAdapter",
        "()Lcom/logan/gallery/local/adapter/LocalAdapter;",
        "setLocalAdapter",
        "(Lcom/logan/gallery/local/adapter/LocalAdapter;)V",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "localLayoutManager",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "getLocalLayoutManager",
        "()Landroidx/recyclerview/widget/GridLayoutManager;",
        "setLocalLayoutManager",
        "(Landroidx/recyclerview/widget/GridLayoutManager;)V",
        "isFirstTimeLoad",
        "Z",
        "com/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1",
        "loadTimeOut",
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;",
        "mDragSelectionProcessor",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;",
        "mDragSelectTouchListener",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;",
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
.field public static final Companion:Lcom/logan/gallery/base/BaseLocalSDCardFragment$Companion;

.field public static final DIALOG_TIMEOUT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BaseLocalSDCardFragment"

.field public static final TIMEOUT:J = 0xea60L


# instance fields
.field private isFirstTimeLoad:Z

.field private final loadTimeOut:Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;

.field private localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

.field private localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public localViewModel:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

.field private mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

.field private mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

.field public mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private rvMutativeLastPosition:I

.field private rvMutativePosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->Companion:Lcom/logan/gallery/base/BaseLocalSDCardFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->isFirstTimeLoad:Z

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;

    .line 17
    .line 18
    new-instance v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 19
    .line 20
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$mDragSelectionProcessor$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$mDragSelectionProcessor$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;-><init>(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionHandler;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;->FirstItemDependentToggleAndUndo:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;->withMode(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;)Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$mDragSelectionProcessor$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$mDragSelectionProcessor$2;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;->withStartFinishedListener(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionStartFinishedListener;)Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "withStartFinishedListener(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 49
    .line 50
    new-instance v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->withSelectListener(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "withSelectListener(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(ILcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->scrollToCurrentPosition$lambda$0(ILcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initListener$lambda$5(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$controlLoadContent(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->controlLoadContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteLocalFile(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->deleteLocalFile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteLocalFileLowAndroid10(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->deleteLocalFileLowAndroid10(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resetItemSelected(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->resetItemSelected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateStarMode(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->updateStarMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final controlLoadContent()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->setEmptyViewShow()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final deleteLocalFile()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getSelectFiles()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lf71;->b:Lf71$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v1, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lu66;->a:Lu66;

    .line 27
    .line 28
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Delete_selected_material_title:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "getString(...)"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v5, "format(...)"

    .line 61
    .line 62
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Delete_selected_material_tip:I

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/logan/gallery/base/BaseLocalSDCardFragment$deleteLocalFile$1$1;

    .line 75
    .line 76
    invoke-direct {v6, p0, v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$deleteLocalFile$1$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x1c0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    move-object v4, v1

    .line 98
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method private final deleteLocalFileHighAndroid10(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2, v0, v1}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lbm;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lbm;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->deleteLocalFiles(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final deleteLocalFileHighAndroid10$lambda$17(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$fileList"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private final deleteLocalFileLowAndroid10(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2, v0, v1}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lam;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lam;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->deleteLocalFiles(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final deleteLocalFileLowAndroid10$lambda$20(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$fileList"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private static final initListener$lambda$4(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->toBackTop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Button_Mount_SD_card:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string p1, "getString(...)"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget v4, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Mount_SD_card_tips:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initListener$2$1;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initListener$2$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1f0

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method private final resetItemSelected()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->clearSelect()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->clearSelectIndexList()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/logan/gallery/bean/UpdateLocalBus;

    .line 65
    .line 66
    sget-object v2, Lcom/logan/gallery/bean/PerformOptState;->UPDATE:Lcom/logan/gallery/bean/PerformOptState;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private static final scrollToCurrentPosition$lambda$0(ILcom/logan/gallery/base/BaseLocalSDCardFragment;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-gt v0, p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p1, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 17
    .line 18
    new-instance v3, Lcom/logan/gallery/base/BaseLocalSDCardFragment$setRecycleView$1;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$setRecycleView$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/local/adapter/LocalAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/enums/LocalStorageType;Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->createGridManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    iput-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/logan/gallery/base/BaseLocalSDCardFragment$setRecycleView$2;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$setRecycleView$2;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final updateStarMode()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getSelectFiles()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    move v2, v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    xor-int/2addr v1, v2

    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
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

.method public static synthetic x(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->deleteLocalFileLowAndroid10$lambda$20(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic y(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->deleteLocalFileHighAndroid10$lambda$17(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic z(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initListener$lambda$4(Lcom/logan/gallery/base/BaseLocalSDCardFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final checkCanLoadData()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/logan/gallery/utils/sdcard/SDCardType;->MOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final checkShowBackTopButton()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lax6;->a:Lax6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lax6;->i(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->isNegativeScreen(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->loadBackTopButton(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->loadBackTopButton(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public abstract firstLoadData()V
.end method

.method public abstract firstLoadObserver()V
.end method

.method public abstract getBtnBackTop()Landroid/widget/ImageButton;
.end method

.method public abstract getEmptyView()Landroid/widget/TextView;
.end method

.method public abstract getFileList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayoutLoadView()Landroidx/core/widget/NestedScrollView;
.end method

.method public abstract getLoadType()Lcom/logan/gallery/enums/LoadType;
.end method

.method public final getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localViewModel:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "localViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public abstract getOperateView()Landroid/widget/TextView;
.end method

.method public abstract getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract getRootLoadView()Landroid/widget/RelativeLayout;
.end method

.method public final getRvMutativeLastPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->rvMutativeLastPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRvMutativePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->rvMutativePosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValidFileNum()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public initData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getBtnBackTop()Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Lcm;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lcm;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v4, Ldm;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Ldm;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$1;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ltl;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ltl;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$2;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvl;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lvl;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$3;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lwl;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lwl;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$4;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lxl;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lxl;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$5;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lyl;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lyl;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment$initObserver$6;-><init>(Lcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lzl;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lzl;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final itemSelected(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateSelect(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->removeSelect(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addSelectIndex(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->removeSelectIndex(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lcom/logan/gallery/bean/UpdateLocalBus;

    .line 84
    .line 85
    sget-object v2, Lcom/logan/gallery/bean/PerformOptState;->UPDATE:Lcom/logan/gallery/bean/PerformOptState;

    .line 86
    .line 87
    new-array v1, v1, [Lcom/ipotensic/database/entity/LocalFileItem;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v3, "get(...)"

    .line 98
    .line 99
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object p1, v1, v3

    .line 104
    .line 105
    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, v2, p1}, Lcom/logan/gallery/bean/UpdateLocalBus;-><init>(Lcom/logan/gallery/bean/PerformOptState;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->updateStarMode()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public loadBackTopButton(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getBtnBackTop()Landroid/widget/ImageButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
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
    invoke-virtual {p0, v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->setMainViewModel(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->setLocalViewModel(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseLocalSDCardFragment$loadTimeOut$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->stopLoadTask()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract onPullDown()V
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " : onResume"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "BaseLocalSDCardFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->isFirstTimeLoad:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->isFirstTimeLoad:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->firstLoadData()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->firstLoadObserver()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->controlLoadContent()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final scrollToCurrentPosition(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lul;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lul;-><init>(ILcom/logan/gallery/base/BaseLocalSDCardFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->checkShowBackTopButton()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setContentViewShow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setEmptyViewShow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_gallery_none:I

    .line 43
    .line 44
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v2, Lcom/ipotensic/resource/R$string;->Album_No_material:I

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setLoadViewShow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setLocalAdapter(Lcom/logan/gallery/local/adapter/LocalAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localAdapter:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalViewModel(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localViewModel:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 7
    .line 8
    return-void
.end method

.method public final setMainViewModel(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    return-void
.end method

.method public setNoCardViewShow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_no_sd:I

    .line 43
    .line 44
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_No_SD_Card_Inserted_in_Remote_Controller:I

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setNoLoadedCardViewShow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_unmount_sd:I

    .line 43
    .line 44
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v1, v3}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_SD_Card_Detected_in_Remote_Controller_Slot:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getOperateView()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Button_Mount_SD_card:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final setRvMutativeLastPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->rvMutativeLastPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRvMutativePosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->rvMutativePosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 0

    return-void
.end method

.method public toBackTop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->localLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateLoadState()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getFileList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v4, Lcom/logan/gallery/base/BaseLocalSDCardFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget v3, v4, v3

    .line 46
    .line 47
    :goto_0
    const/4 v4, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOLOADEDCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 63
    .line 64
    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
