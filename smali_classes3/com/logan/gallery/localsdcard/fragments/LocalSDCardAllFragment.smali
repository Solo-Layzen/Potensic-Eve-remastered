.class public final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;
.super Lcom/logan/gallery/base/BaseLocalSDCardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment<",
        "Lcom/logan/gallery/databinding/FragmentLocalAllBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u001f\u0010&\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010(\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;",
        "Lcom/logan/gallery/base/BaseLocalSDCardFragment;",
        "Lcom/logan/gallery/databinding/FragmentLocalAllBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "loadLocalData",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalAllBinding;",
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
        "firstLoadObserver",
        "onPullDown",
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "getFileList",
        "()Ljava/util/ArrayList;",
        "allLocalList",
        "Ljava/util/ArrayList;",
        "",
        "isLoadListData",
        "Z",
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
.field private final allLocalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private isLoadListData:Z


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
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->allLocalList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->firstLoadObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$isLoadListData$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$loadLocalData(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->loadLocalData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLoadListData$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final firstLoadObserver$lambda$0(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$1(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$2(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$3(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$4(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$5(Lec2;Ljava/lang/Object;)V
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

.method private static final firstLoadObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method private final loadLocalData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->cancelAllTask()V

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
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "LocalSDCardAllFragment loadLocalData sdCardStatusLiveData:"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget v0, v2, v0

    .line 86
    .line 87
    :goto_0
    const/4 v2, 0x1

    .line 88
    if-eq v0, v2, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-eq v0, v2, :cond_2

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    if-eq v0, v2, :cond_1

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 103
    .line 104
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 105
    .line 106
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iput-boolean v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 122
    .line 123
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 124
    .line 125
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOLOADEDCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getFileList()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->getFileList()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$loadLocalData$1;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$loadLocalData$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iput-boolean v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 174
    .line 175
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 176
    .line 177
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 178
    .line 179
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    iput-boolean v1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->isLoadListData:Z

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 193
    .line 194
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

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


# virtual methods
.method public firstLoadData()V
    .locals 0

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
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lff3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lff3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAddAllLocalList()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgf3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgf3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$3;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lhf3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lhf3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$4;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lif3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lif3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$5;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljf3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ljf3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$6;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lkf3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lkf3;-><init>(Lec2;)V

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
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDeleteSDCardDetailsBus()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$firstLoadObserver$7;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Llf3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Llf3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->btnBackTop:Landroid/widget/ImageButton;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->tvEmptyView:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->allLocalList:Ljava/util/ArrayList;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->layoutLoad:Landroidx/core/widget/NestedScrollView;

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
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->tvOperateView:Landroid/widget/TextView;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->rootLoad:Landroid/widget/RelativeLayout;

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

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentLocalAllBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentLocalAllBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentLocalAllBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllJobTask()Lsw2;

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
    invoke-virtual {v1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$onPullDown$1;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment$onPullDown$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
