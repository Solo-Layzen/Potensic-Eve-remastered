.class public final Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;
.super Lcom/logan/gallery/base/BaseTabFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/base/BaseTabFragment<",
        "Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0004J%\u0010.\u001a\u00020\u00052\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020+0*j\u0008\u0012\u0004\u0012\u00020+`,\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010\u0004R\u001b\u00106\u001a\u0002018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<0:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;",
        "Lcom/logan/gallery/base/BaseTabFragment;",
        "Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;",
        "<init>",
        "()V",
        "Ljk6;",
        "loadLocalData",
        "setBtnQuickPassEnable",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/logan/gallery/enums/GalleryType;",
        "getGalleryType",
        "()Lcom/logan/gallery/enums/GalleryType;",
        "Lcom/google/android/material/tabs/TabLayout;",
        "getTabLayout",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "getFragments",
        "()[Landroidx/fragment/app/Fragment;",
        "",
        "pos",
        "onTabSelect",
        "(I)V",
        "initData",
        "initListener",
        "initObserver",
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "tempList",
        "addEditLocal",
        "(Ljava/util/ArrayList;)V",
        "onDestroy",
        "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
        "localViewModel$delegate",
        "Li93;",
        "getLocalViewModel",
        "()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
        "localViewModel",
        "Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;",
        "filterFragment",
        "Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;",
        "",
        "",
        "",
        "mapPxLayout",
        "Ljava/util/Map;",
        "mapRootPxLayout",
        "[I",
        "albumTitleID",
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
.field private albumTitleID:[I

.field private filterFragment:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

.field private final localViewModel$delegate:Li93;

.field private mapPxLayout:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field private mapRootPxLayout:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$special$$inlined$viewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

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
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->localViewModel$delegate:Li93;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->mapPxLayout:Ljava/util/Map;

    .line 33
    .line 34
    sget v0, Lcom/ipotensic/resource/R$string;->Album_All:I

    .line 35
    .line 36
    sget v1, Lcom/ipotensic/resource/R$string;->Album_Video:I

    .line 37
    .line 38
    sget v2, Lcom/ipotensic/resource/R$string;->Album_Photos:I

    .line 39
    .line 40
    sget v3, Lcom/ipotensic/resource/R$string;->Album_Favorites:I

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->albumTitleID:[I

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initListener$lambda$6(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initListener$lambda$5(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initData$lambda$4(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    return-void
.end method

.method public static final synthetic access$getFilterFragment$p(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->filterFragment:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadLocalData(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->loadLocalData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBtnQuickPassEnable(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->setBtnQuickPassEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFilterFragment$p(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->filterFragment:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    .line 2
    .line 3
    return-void
.end method

.method private static final initData$lambda$4(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 6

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
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->v(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->mapPxLayout:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "tab_child"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    filled-new-array {v5, v2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    filled-new-array {v0, v1}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->mapRootPxLayout:[I

    .line 107
    .line 108
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDownloadClicked()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final initListener$lambda$6(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getWifiButtonClick()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lty5;->d()V

    .line 15
    .line 16
    .line 17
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

.method private static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method private final loadLocalData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v2

    .line 48
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/logan/gallery/view/GalleryTipView;->withStoragePermission()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final setBtnQuickPassEnable()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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
    const-string v1, "btnSearchFile"

    .line 10
    .line 11
    const-string v2, "btnQuickPass"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lax6;->a:Lax6;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 49
    .line 50
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lax6;->a:Lax6;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 113
    .line 114
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isFlight()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lax6;->a:Lax6;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 176
    .line 177
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 190
    .line 191
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lax6;->a:Lax6;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 229
    .line 230
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 243
    .line 244
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addEditLocal(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tempList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->addFileList(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardAllFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardVideoFragment;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardVideoFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardPhotoFragment;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardPhotoFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    new-array v4, v4, [Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v0, v4, v5

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v4, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v4, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v4, v0

    .line 35
    .line 36
    return-object v4
.end method

.method public getGalleryType()Lcom/logan/gallery/enums/GalleryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->LOCAL_SDCARD:Lcom/logan/gallery/enums/GalleryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->localViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public getTabLayout()Lcom/google/android/material/tabs/TabLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const-string v1, "tabLayout"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->viewpager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    const-string v1, "viewpager2"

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
    invoke-super {p0}, Lcom/logan/gallery/base/BaseTabFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    new-instance v1, Lzq3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lzq3;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lax6;->a:Lax6;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 29
    .line 30
    const-string v2, "btnSearchFile"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 8
    .line 9
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->setOnAuthorize(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 24
    .line 25
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->setOnCloseLongPressTips(Lcc2;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lax6;->a:Lax6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnSearchFile:Landroid/widget/ImageButton;

    .line 42
    .line 43
    const-string v0, "btnSearchFile"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lbr3;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Lbr3;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->btnQuickPass:Landroid/widget/ImageButton;

    .line 67
    .line 68
    const-string v0, "btnQuickPass"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcr3;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lcr3;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldr3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ldr3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$2;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ler3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ler3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$3;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lfr3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lfr3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$4;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgr3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lgr3;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$5;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lhr3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lhr3;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$6;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$6;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lir3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lir3;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isFlight()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$7;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$7;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljr3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljr3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getConnectType()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$8;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initObserver$8;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lar3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lar3;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "newConfig"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/logan/gallery/base/BaseTabFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->v(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v3, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_1
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->mapPxLayout:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "tab_child"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, [I

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    sget-object v5, Lax6;->a:Lax6;

    .line 79
    .line 80
    aget v5, v4, v1

    .line 81
    .line 82
    aget v4, v4, v0

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    .line 94
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$TabView;->getTab()Lcom/google/android/material/tabs/TabLayout$g;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->albumTitleID:[I

    .line 117
    .line 118
    aget v4, v4, v2

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$g;->r(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 121
    .line 122
    .line 123
    :cond_3
    add-int/2addr v2, v0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->mapRootPxLayout:[I

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object v2, Lax6;->a:Lax6;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 138
    .line 139
    const-string v3, "tabLayout"

    .line 140
    .line 141
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    aget v1, p1, v1

    .line 145
    .line 146
    aget p1, p1, v0

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 155
    .line 156
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 176
    .line 177
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setLocalSDCardFragmentLoaded(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDownloadClicked()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setLocalSDCardFragmentLoaded(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->cancelTask()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onTabSelect(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->getLocalViewModel()Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
