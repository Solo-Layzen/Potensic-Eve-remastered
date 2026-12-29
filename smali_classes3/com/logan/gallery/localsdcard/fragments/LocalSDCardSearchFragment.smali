.class public final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;
.super Lcom/logan/gallery/base/BaseLocalSDCardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment<",
        "Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001d\u0010\n\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J!\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004J\u0017\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0004J\u000f\u0010.\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0004J\u001f\u00102\u001a\u0012\u0012\u0004\u0012\u0002000/j\u0008\u0012\u0004\u0012\u000200`1H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00084\u0010\u0004R$\u00105\u001a\u0012\u0012\u0004\u0012\u0002000/j\u0008\u0012\u0004\u0012\u000200`18\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R*\u00108\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u0002000/j\u0008\u0012\u0004\u0012\u000200`1078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;",
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment;",
        "Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "loadLocalData",
        "",
        "Lo14;",
        "list",
        "initChildMenu",
        "(Ljava/util/List;)V",
        "startSearch",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;",
        "Lcom/logan/gallery/enums/LoadType;",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecycleView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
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
        "initData",
        "initListener",
        "",
        "isSelect",
        "setSelectMode",
        "(Z)V",
        "firstLoadObserver",
        "onPullDown",
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "getFileList",
        "()Ljava/util/ArrayList;",
        "onDestroy",
        "searchLocalList",
        "Ljava/util/ArrayList;",
        "Landroidx/lifecycle/Observer;",
        "addSDCardObserver",
        "Landroidx/lifecycle/Observer;",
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
.field private final addSDCardObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private currentModePos:I

.field private currentRatio:Lcom/logan/gallery/enums/ImageRatio;

.field private currentSearchType:Lo14;

.field private final ratioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/gallery/enums/ImageRatio;",
            ">;"
        }
    .end annotation
.end field

.field private final searchLocalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->searchLocalList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lwf3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lwf3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->addSDCardObserver:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    sget-object v0, Lcom/logan/gallery/enums/ImageRatio;->Companion:Lcom/logan/gallery/enums/ImageRatio$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/logan/gallery/enums/ImageRatio$Companion;->getRatioList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->ratioList:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->addSDCardObserver$lambda$5(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic S(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->initListener$lambda$7(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->initListener$lambda$6(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getCurrentModePos$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentModePos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentSearchType$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)Lo14;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->initChildMenu(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadLocalData(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->loadLocalData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentModePos$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentModePos:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentSearchType$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Lo14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startSearch(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->startSearch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addSDCardObserver$lambda$5(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 32
    .line 33
    sget-object v3, Lo14;->e:Lo14;

    .line 34
    .line 35
    if-eq v1, v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Lo14;->d()B

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lo14;->d()B

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Lo14;->c()B

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v3, v4, :cond_5

    .line 63
    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lo14;->d()B

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Lo14;->c()B

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v3, v4, :cond_0

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/4 v0, 0x0

    .line 110
    :goto_2
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getRvMutativePosition()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->updateLoadState()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->scrollToCurrentPosition(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final firstLoadObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$8(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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

.method private final initChildMenu(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo14;",
            ">;)V"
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
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lxg0;->v()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v5, Lo14;

    .line 41
    .line 42
    new-instance v7, Lcom/atom/common/model/PopTitleItem;

    .line 43
    .line 44
    invoke-virtual {v5}, Lo14;->e()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v8, "getString(...)"

    .line 53
    .line 54
    invoke-static {v5, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v4, v3

    .line 62
    :goto_1
    invoke-direct {v7, v5, v4}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v4, v6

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
    const/16 v2, 0x8

    .line 85
    .line 86
    const-string v4, "requireActivity(...)"

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$2;

    .line 117
    .line 118
    invoke-direct {v4, p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5, v0, v4}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lo14;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->startSearch()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    sget-object v1, Lo14;->n:Lo14;

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$3;

    .line 193
    .line 194
    invoke-direct {v4, p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, v0, v4}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lo14;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->startSearch()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$4;

    .line 250
    .line 251
    invoke-direct {v4, p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initChildMenu$4;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2, v0, v4}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lo14;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->startSearch()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private static final initListener$lambda$6(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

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

.method private static final initListener$lambda$7(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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

.method private final loadLocalData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->cancelSearchTask()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "LocalSDCardSearchFragment loadLocalData sdCardStatusLiveData:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aget v0, v1, v0

    .line 85
    .line 86
    :goto_0
    const/4 v1, 0x1

    .line 87
    if-eq v0, v1, :cond_5

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    if-eq v0, v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 100
    .line 101
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 102
    .line 103
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 117
    .line 118
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 119
    .line 120
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOLOADEDCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 121
    .line 122
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Lo14;->c()B

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$loadLocalData$1$1;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$loadLocalData$1$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-virtual {v1, v0, v2, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :cond_5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 176
    .line 177
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 178
    .line 179
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 180
    .line 181
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 193
    .line 194
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 195
    .line 196
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 197
    .line 198
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private final startSearch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->cancelSearchTask()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lo14;->c()B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$startSearch$1$1;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$startSearch$1$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public firstLoadData()V
    .locals 8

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
    sget v3, Lcom/ipotensic/resource/R$string;->Photo:I

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v3, v4}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/atom/common/model/PopTitleItem;

    .line 34
    .line 35
    sget v5, Lcom/ipotensic/resource/R$string;->Video:I

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v5, v4}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcom/atom/common/model/PopTitleItem;

    .line 48
    .line 49
    sget v6, Lcom/ipotensic/resource/R$string;->Pano:I

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v4}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/atom/common/model/PopTitleItem;

    .line 62
    .line 63
    sget v7, Lcom/ipotensic/resource/R$string;->AI_QuickShots:I

    .line 64
    .line 65
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v4}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1, v3, v5, v6}, [Lcom/atom/common/model/PopTitleItem;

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewMode:Lcom/atom/common/views/PullSelectView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "requireActivity(...)"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v0, v3}, Lcom/atom/common/views/PullSelectView;->i(Landroid/app/Activity;Ljava/util/List;Lsc2;)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentModePos:I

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
    invoke-direct {p0, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->initChildMenu(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public firstLoadObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lzf3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lzf3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSelectIndexList()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lag3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lag3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCloseSelectTipsClicked()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lbg3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lbg3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAddSearchLocalList()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$4;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcg3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lcg3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$5;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ldg3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ldg3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$6;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Leg3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Leg3;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$7;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lfg3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lfg3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$8;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$8;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lgg3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lgg3;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->addSDCardObserver:Landroidx/lifecycle/Observer;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$9;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadObserver$9;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lhg3;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lhg3;-><init>(Lec2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public getBtnBackTop()Landroid/widget/ImageButton;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnBackTop:Landroid/widget/ImageButton;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvEmptyView:Landroid/widget/TextView;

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

.method public getFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->searchLocalList:Ljava/util/ArrayList;

    .line 2
    .line 3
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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->layoutLoad:Landroidx/core/widget/NestedScrollView;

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

.method public getLoadType()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperateView()Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvOperateView:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvOperateView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->rootLoad:Landroid/widget/RelativeLayout;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->initListener()V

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
    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 13
    .line 14
    const-string v2, "btnClose"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lxf3;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lxf3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 38
    .line 39
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initListener$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$initListener$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->setOnCloseLongPressTips(Lcc2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v1, Lyf3;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lyf3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->addSDCardObserver:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewMode:Lcom/atom/common/views/PullSelectView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView;->h()V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->onDestroy()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPullDown()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getSearchJobTask()Lsw2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->checkCanLoadData()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getValidFileNum()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->currentSearchType:Lo14;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lo14;->c()B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v3, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$onPullDown$1$1;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$onPullDown$1$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v3, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->setSelectMode(Z)V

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvCancel:Landroid/widget/TextView;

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnClose:Landroid/widget/ImageView;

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRoot:Landroid/widget/RelativeLayout;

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvSelectCount:Landroid/widget/TextView;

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
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->getFileList()Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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
    const/16 v4, 0x10

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3, v4}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRoot:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvSelectCount:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
