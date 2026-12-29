.class public final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->updateViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "Ljk6;",
        "onPageSelected",
        "(I)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 19
    .line 20
    const-string v0, "rvPhotoSecond"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v2, "secondPagerAdapter"

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v3, "get(...)"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$updateViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v1, v0

    .line 98
    :goto_0
    invoke-virtual {v1, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewHolder(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
