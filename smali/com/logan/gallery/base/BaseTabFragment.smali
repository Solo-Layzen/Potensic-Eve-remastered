.class public abstract Lcom/logan/gallery/base/BaseTabFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseTabFragment$Companion;,
        Lcom/logan/gallery/base/BaseTabFragment$WhenMappings;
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
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001H\u0008&\u0018\u0000 K*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J-\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\r\u0010/\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100R\"\u00102\u001a\u0002018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R.\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00028\u00000H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/logan/gallery/base/BaseTabFragment;",
        "Lbw6;",
        "T",
        "Lcom/atom/common/base/BaseFragment;",
        "<init>",
        "()V",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragments",
        "Ljk6;",
        "tabLayoutBindFragments",
        "([Landroidx/fragment/app/Fragment;)V",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "",
        "pos",
        "updatePagerPosition",
        "(I)V",
        "Lcom/logan/gallery/enums/GalleryType;",
        "getGalleryType",
        "()Lcom/logan/gallery/enums/GalleryType;",
        "Lcom/google/android/material/tabs/TabLayout;",
        "getTabLayout",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "getFragments",
        "()[Landroidx/fragment/app/Fragment;",
        "onTabSelect",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initData",
        "Lcom/logan/gallery/enums/LoadType;",
        "getCurrentLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "setMainViewModel",
        "(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "Li93;",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lsk4;",
        "currentPagerPosition",
        "Lsk4;",
        "getCurrentPagerPosition",
        "()Lsk4;",
        "setCurrentPagerPosition",
        "(Lsk4;)V",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "toGpsSettingDialog",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "com/logan/gallery/base/BaseTabFragment$tabSelectListener$1",
        "tabSelectListener",
        "Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;",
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
.field public static final Companion:Lcom/logan/gallery/base/BaseTabFragment$Companion;

.field public static final TAB_CLICK_INTERVAL:J = 0x1f4L


# instance fields
.field private currentPagerPosition:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field private final galleryViewModel$delegate:Li93;

.field public mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private final tabSelectListener:Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;

.field private toGpsSettingDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/base/BaseTabFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/base/BaseTabFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/base/BaseTabFragment;->Companion:Lcom/logan/gallery/base/BaseTabFragment$Companion;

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
    new-instance v1, Lcom/logan/gallery/base/BaseTabFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseTabFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/logan/gallery/base/BaseTabFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/logan/gallery/base/BaseTabFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->galleryViewModel$delegate:Li93;

    .line 25
    .line 26
    new-instance v0, Lsk4;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

    .line 37
    .line 38
    new-instance v0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;-><init>(Lcom/logan/gallery/base/BaseTabFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->tabSelectListener:Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;

    .line 44
    .line 45
    return-void
.end method

.method private static final initData$lambda$0(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final tabLayoutBindFragments([Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/logan/gallery/base/BaseTabFragment$tabLayoutBindFragments$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseTabFragment$tabLayoutBindFragments$1;-><init>(Lcom/logan/gallery/base/BaseTabFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment;->tabSelectListener:Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->v(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic x(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/base/BaseTabFragment;->initData$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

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
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->EDITED:Lcom/logan/gallery/enums/LoadType;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->COLLECT:Lcom/logan/gallery/enums/LoadType;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->PHOTO:Lcom/logan/gallery/enums/LoadType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->VIDEO:Lcom/logan/gallery/enums/LoadType;

    .line 44
    .line 45
    return-object v0
.end method

.method public final getCurrentPagerPosition()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getFragments()[Landroidx/fragment/app/Fragment;
.end method

.method public abstract getGalleryType()Lcom/logan/gallery/enums/GalleryType;
.end method

.method public final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->galleryViewModel$delegate:Li93;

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

.method public final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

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

.method public abstract getTabLayout()Lcom/google/android/material/tabs/TabLayout;
.end method

.method public abstract getViewPager()Landroidx/viewpager2/widget/ViewPager2;
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getFragments()[Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/logan/gallery/base/BaseTabFragment;->tabLayoutBindFragments([Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment;->tabSelectListener:Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/logan/gallery/base/BaseTabFragment$initData$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseTabFragment$initData$1;-><init>(Lcom/logan/gallery/base/BaseTabFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->v(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v3, Lao;

    .line 55
    .line 56
    invoke-direct {v3}, Lao;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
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
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseTabFragment;->setMainViewModel(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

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
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

    .line 15
    .line 16
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v2, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseTabFragment;->updatePagerPosition(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/atom/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract onTabSelect(I)V
.end method

.method public final setCurrentPagerPosition(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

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
    iput-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    return-void
.end method

.method public final updatePagerPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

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
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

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
    iput-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment;->currentPagerPosition:Lsk4;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/logan/gallery/base/BaseTabFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v0, p1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p1, v0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalLoadType()Lis0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalShow()Lis0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalScreenLoadType()Lis0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getLocalSDCardLoadType()Lis0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow()Lis0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteLoadType()Lis0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow()Lis0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_2
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
