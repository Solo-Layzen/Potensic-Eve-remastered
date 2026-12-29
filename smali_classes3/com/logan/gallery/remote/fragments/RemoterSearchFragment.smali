.class public final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;
.super Lcom/logan/gallery/base/BaseRemoteFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/base/BaseRemoteFragment<",
        "Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J!\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u001f\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\u0008\u0012\u0004\u0012\u00020 `!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0004J\u000f\u0010<\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0004R\u0014\u0010>\u001a\u00020=8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010?\u00a8\u0006N"
    }
    d2 = {
        "Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;",
        "Lcom/logan/gallery/base/BaseRemoteFragment;",
        "Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;",
        "<init>",
        "()V",
        "",
        "Lo14;",
        "list",
        "",
        "isFirst",
        "Ljk6;",
        "initChildMenu",
        "(Ljava/util/List;Z)V",
        "isReset",
        "startSearch",
        "(ZZ)V",
        "requestRemoteSearchData",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;",
        "Lcom/logan/gallery/enums/LoadType;",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "initData",
        "isSelect",
        "setSelectMode",
        "(Z)V",
        "initObserver",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "getList",
        "()Ljava/util/ArrayList;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecycleView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/core/widget/NestedScrollView;",
        "getLayoutLoadView",
        "()Landroidx/core/widget/NestedScrollView;",
        "Landroid/widget/TextView;",
        "getEmptyView",
        "()Landroid/widget/TextView;",
        "Landroid/widget/RelativeLayout;",
        "getRootLoadView",
        "()Landroid/widget/RelativeLayout;",
        "Landroid/widget/ImageButton;",
        "getBackTop",
        "()Landroid/widget/ImageButton;",
        "firstLoadData",
        "firstLoadObserver",
        "onPullDown",
        "setEmptyViewShow",
        "setNoCardViewShow",
        "setContentViewShow",
        "setLoadViewShow",
        "setA4GLinkViewShow",
        "initListener",
        "onDestroy",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/logan/gallery/enums/ImageRatio;",
        "ratioList",
        "Ljava/util/List;",
        "currentRatio",
        "Lcom/logan/gallery/enums/ImageRatio;",
        "currentSearchType",
        "Lo14;",
        "",
        "currentModePos",
        "I",
        "",
        "searchRequestVersion",
        "J",
        "lastSearchConditionKey",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private currentModePos:I

.field private currentRatio:Lcom/logan/gallery/enums/ImageRatio;

.field private currentSearchType:Lo14;

.field private lastSearchConditionKey:Ljava/lang/String;

.field private final ratioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/gallery/enums/ImageRatio;",
            ">;"
        }
    .end annotation
.end field

.field private searchRequestVersion:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RemoterSearchFragment"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/gallery/enums/ImageRatio;->Companion:Lcom/logan/gallery/enums/ImageRatio$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/logan/gallery/enums/ImageRatio$Companion;->getRatioList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->ratioList:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getCurrentModePos$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentModePos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentRatio$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Lcom/logan/gallery/enums/ImageRatio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSearchType$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Lo14;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSearchRequestVersion$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->searchRequestVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$requestRemoteSearchData(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->requestRemoteSearchData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentModePos$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentModePos:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSearchType$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Lo14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startSearch(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initListener$lambda$23(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->requestRemoteSearchData$lambda$9(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final firstLoadObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$18(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$19(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$20(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$21(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final initChildMenu(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo14;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p1, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string v7, "getString(...)"

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v9, v5, 0x1

    .line 37
    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lxg0;->v()V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v6, Lo14;

    .line 44
    .line 45
    new-instance v10, Lcom/atom/common/model/PopTitleItem;

    .line 46
    .line 47
    invoke-virtual {v6}, Lo14;->e()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v4

    .line 62
    :goto_1
    invoke-direct {v10, v6, v8}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lo14;->f:Lo14;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    const-string v5, "requireActivity(...)"

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->ratioList:Ljava/util/List;

    .line 96
    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v6, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move v6, v4

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    add-int/lit8 v11, v6, 0x1

    .line 122
    .line 123
    if-gez v6, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lxg0;->v()V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v10, Lcom/logan/gallery/enums/ImageRatio;

    .line 129
    .line 130
    new-instance v12, Lcom/atom/common/model/PopTitleItem;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/logan/gallery/enums/ImageRatio;->getCodeName()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    move v6, v8

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v6, v4

    .line 148
    :goto_3
    invoke-direct {v12, v10, v6}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move v6, v11

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$3;

    .line 191
    .line 192
    invoke-direct {v5, p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$3;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/util/List;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2, v0, v5}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lo14;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 216
    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    invoke-direct {p0, v8, v4}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    sget-object v1, Lo14;->n:Lo14;

    .line 224
    .line 225
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;

    .line 269
    .line 270
    invoke-direct {v3, p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/util/List;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2, v0, v3}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lo14;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 283
    .line 284
    if-nez p2, :cond_8

    .line 285
    .line 286
    invoke-direct {p0, v8, v4}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$5;

    .line 317
    .line 318
    invoke-direct {v3, p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$5;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/util/List;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2, v0, v3}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lo14;

    .line 329
    .line 330
    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 331
    .line 332
    if-nez p2, :cond_8

    .line 333
    .line 334
    invoke-direct {p0, v8, v4}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 335
    .line 336
    .line 337
    :cond_8
    return-void
.end method

.method public static synthetic initChildMenu$default(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initChildMenu(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$22(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow()Lis0;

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

.method private static final initListener$lambda$23(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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

.method private static final initObserver$lambda$0(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n0(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initListener$lambda$22(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final requestRemoteSearchData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "\u7d20\u6750\u52a0\u8f7d\u72b6\u6001 \u7c7b\u578b:"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, " SD\u5361\u72b6\u6001:"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, " isEnter:"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, " size:"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lk10;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    sget-object v3, Lk10;->c:Lk10;

    .line 144
    .line 145
    if-eq v0, v3, :cond_1

    .line 146
    .line 147
    sget-object v3, Lk10;->e:Lk10;

    .line 148
    .line 149
    if-eq v0, v3, :cond_1

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {p0, v0, v0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Ljk6;->a:Ljk6;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 199
    .line 200
    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v0, v3, v4}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Ljk6;->a:Ljk6;

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    move-object v0, v2

    .line 248
    :goto_0
    if-nez v0, :cond_b

    .line 249
    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 281
    .line 282
    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v0, v3, v4}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v2}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljk6;->a:Ljk6;

    .line 327
    .line 328
    :cond_6
    return-void

    .line 329
    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getUpdateItemLocal()Landroidx/lifecycle/MutableLiveData;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 370
    .line 371
    .line 372
    :cond_9
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->A4GLINK:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_a
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EXTERNALDEVICE:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 399
    .line 400
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Le85;

    .line 442
    .line 443
    invoke-direct {v1, p0}, Le85;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    return-void
.end method

.method private static final requestRemoteSearchData$lambda$9(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->firstLoadObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final startSearch(ZZ)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lp72;->a:Lp72;

    .line 14
    .line 15
    sget v3, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Drone_not_connected:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->A4GLINK:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 57
    .line 58
    invoke-direct {p2, v0, v1}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->EXTERNALDEVICE:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 93
    .line 94
    invoke-direct {p2, v0, v1}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isGallerySDReady()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 129
    .line 130
    invoke-direct {p2, v0, v1}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    const/4 p1, 0x0

    .line 160
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-virtual {p0, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lcom/logan/gallery/enums/GalleryLoadState;->LOADING:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 191
    .line 192
    invoke-direct {p2, v0, v1}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object p1, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->TAG:Ljava/lang/String;

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v0, "\u8bf7\u6c42\u7b5b\u9009\u7d20\u6750\u63a5\u53e3 loadState:"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, " currentSearchType:"

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v11, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentSearchType:Lo14;

    .line 243
    .line 244
    if-eqz v11, :cond_b

    .line 245
    .line 246
    iget-object v12, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/16 p2, 0x5f

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    if-eqz v12, :cond_8

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-nez p2, :cond_9

    .line 272
    .line 273
    :cond_8
    const-string p2, "null"

    .line 274
    .line 275
    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p2, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->lastSearchConditionKey:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    iput-object p1, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->lastSearchConditionKey:Ljava/lang/String;

    .line 291
    .line 292
    iget-wide p1, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->searchRequestVersion:J

    .line 293
    .line 294
    const-wide/16 v0, 0x1

    .line 295
    .line 296
    add-long/2addr p1, v0

    .line 297
    iput-wide p1, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->searchRequestVersion:J

    .line 298
    .line 299
    :cond_a
    iget-wide v8, v2, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->searchRequestVersion:J

    .line 300
    .line 301
    new-instance v7, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;

    .line 302
    .line 303
    move-object v10, v2

    .line 304
    invoke-direct/range {v7 .. v12}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;-><init>(JLcom/logan/gallery/remote/fragments/RemoterSearchFragment;Lo14;Lcom/logan/gallery/enums/ImageRatio;)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$2;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v11, v12, v7, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_0
    return-void
.end method

.method public static synthetic startSearch$default(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public firstLoadData()V
    .locals 9

    .line 1
    new-instance v0, Lcom/atom/common/model/PopTitleItem;

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/resource/R$string;->Album_All:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v1, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/atom/common/model/PopTitleItem;

    .line 19
    .line 20
    sget v4, Lcom/ipotensic/resource/R$string;->Photo:I

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v1, v4, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/atom/common/model/PopTitleItem;

    .line 34
    .line 35
    sget v6, Lcom/ipotensic/resource/R$string;->Video:I

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v6, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/atom/common/model/PopTitleItem;

    .line 48
    .line 49
    sget v7, Lcom/ipotensic/resource/R$string;->Pano:I

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v7, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/atom/common/model/PopTitleItem;

    .line 62
    .line 63
    sget v8, Lcom/ipotensic/resource/R$string;->AI_QuickShots:I

    .line 64
    .line 65
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v8, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1, v4, v6, v7}, [Lcom/atom/common/model/PopTitleItem;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewMode:Lcom/atom/common/views/PullSelectView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v4, "requireActivity(...)"

    .line 96
    .line 97
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadData$1;

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadData$1;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v0, v4}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 106
    .line 107
    .line 108
    iput v5, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->currentModePos:I

    .line 109
    .line 110
    sget-object v0, Lo14;->d:Lo14$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lo14$a;->e()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0, v3}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initChildMenu(Ljava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public firstLoadObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$1;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lf85;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lf85;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$2;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lo75;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lo75;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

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
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$3;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lp75;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lp75;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLink()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$4;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lq75;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lq75;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$5;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lr75;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lr75;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$6;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ls75;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ls75;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$7;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lt75;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lt75;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteInfoUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$8;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$8;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lu75;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lu75;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$9;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$9;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lv75;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lv75;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$10;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$firstLoadObserver$10;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lw75;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lw75;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public getBackTop()Landroid/widget/ImageButton;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->btnBackTop:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const-string v1, "btnBackTop"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getEmptyView()Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvEmptyView:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvEmptyView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getLayoutLoadView()Landroidx/core/widget/NestedScrollView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->layoutLoad:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v1, "layoutLoad"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSearchList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLoadType()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v1, "recycleView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getRootLoadView()Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->rootLoad:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "rootLoad"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public initData()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/logan/gallery/enums/DownloadState;->SUCCESS:Lcom/logan/gallery/enums/DownloadState;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/logan/gallery/enums/DownloadState;->BALL_SUCCESS:Lcom/logan/gallery/enums/DownloadState;

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getBallSynthesisBus()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getBallSynthesisBus()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->initListener()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax6;->a:Lax6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 13
    .line 14
    const-string v2, "btnClose"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lc85;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lc85;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 38
    .line 39
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->setOnStopDownload(Lcc2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 54
    .line 55
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$3;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$3;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->setOnCloseLongPressTips(Lcc2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v1, Ld85;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Ld85;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$1;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/logan/gallery/bean/DownloadProgressBus;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleFlowBus(Ljava/lang/Class;Lec2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSelectIndexList()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$2;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ln75;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ln75;-><init>(Lec2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCloseSelectTipsClicked()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$3;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$3;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lx75;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lx75;-><init>(Lec2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$4;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$4;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ly75;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ly75;-><init>(Lec2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getBallSynthesisBus()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$5;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$5;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lz75;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lz75;-><init>(Lec2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getConnectType()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$6;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$6;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, La85;

    .line 112
    .line 113
    invoke-direct {v2, v1}, La85;-><init>(Lec2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$7;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initObserver$7;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lb85;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lb85;-><init>(Lec2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewMode:Lcom/atom/common/views/PullSelectView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideTipFlacDialog()V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->onDestroy()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v2, v0, v1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch$default(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;ZZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setA4GLinkViewShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setA4GLinkViewShow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setContentViewShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setContentViewShow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setEmptyViewShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setEmptyViewShow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLoadViewShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLoadViewShow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNoCardViewShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setNoCardViewShow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setSelectMode(Z)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/logan/gallery/view/GalleryTipView;->goneDisplayState(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewRoot:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvSelectCount:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->getList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-virtual {p1, v2, v3, v4}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->pullViewRoot:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemoteSearchFileBinding;->tvSelectCount:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
