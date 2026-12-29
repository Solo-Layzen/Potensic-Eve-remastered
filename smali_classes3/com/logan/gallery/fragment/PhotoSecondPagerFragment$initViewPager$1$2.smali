.class public final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initViewPager(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;I)V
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
        "com/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2",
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
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "secondPagerAdapter"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 44
    .line 45
    const-string v0, "rvPhotoSecond"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "get(...)"

    .line 88
    .line 89
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initViewPager$1$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object v1, v0

    .line 120
    :goto_0
    invoke-virtual {v1, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewHolder(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method
