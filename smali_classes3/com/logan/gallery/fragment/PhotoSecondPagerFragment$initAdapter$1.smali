.class public final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llg5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J%\u0010\t\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1",
        "Llg5;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;",
        "Lrg5;",
        "holder",
        "",
        "position",
        "Ljk6;",
        "onBindViewHolder",
        "(Lrg5;I)V",
        "data",
        "convert",
        "(Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;Lcom/logan/gallery/bean/RemoteFileItem;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "initView",
        "(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;",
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
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final convert$lambda$4(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILandroid/view/View;)V
    .locals 6

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p2, "secondPagerAdapter"

    .line 23
    .line 24
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-le p2, p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$triggerPageTransformer(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 67
    .line 68
    const-string p0, "rvPhotoSecond"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    move v1, p1

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->convert$lambda$4(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;

    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->convert(Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;Lcom/logan/gallery/bean/RemoteFileItem;I)V

    return-void
.end method

.method public convert(Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;Lcom/logan/gallery/bean/RemoteFileItem;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lqx4;

    .line 3
    sget-object v2, Lqo0;->a:Lqo0;

    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v3, v2}, Lqx4;-><init>(IF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->vMask:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    move-result v1

    if-ne v1, p3, :cond_0

    .line 7
    sget v1, Lcom/logan/gallery/R$drawable;->shape_frame_2_2:I

    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lcom/logan/gallery/R$drawable;->shape_black_40_2:I

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->imgSelect:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    move-result-object p2

    invoke-virtual {p2, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    move-result-object p2

    .line 14
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->photoView:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    goto :goto_4

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    move-result-object v0

    .line 18
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->photoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    .line 19
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 20
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    move-result-object p2

    .line 21
    invoke-virtual {p2, v1}, Lmb5;->I0(F)Lmb5;

    move-result-object p2

    .line 22
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->photoView:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_3
    if-nez p2, :cond_5

    .line 23
    iget-object p2, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->photoView:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    new-instance v0, Lmo4;

    invoke-direct {v0, p2, p3}, Lmo4;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;

    move-result-object p1

    return-object p1
.end method

.method public initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lrg5;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->onBindViewHolder(Lrg5;I)V

    return-void
.end method

.method public onBindViewHolder(Lrg5;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg5;",
            "I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lqg5;->onBindViewHolder(Lrg5;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getMapViewHolder$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
