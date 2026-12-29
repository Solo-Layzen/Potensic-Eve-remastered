.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "pos",
        "Ljk6;",
        "invoke",
        "(I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object v0

    const-string v1, "secondPagerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v5}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    .line 4
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x14

    if-lt v3, v4, :cond_3

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    sget-object v6, Lp72;->a:Lp72;

    iget-object v7, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    sget v8, Lcom/ipotensic/resource/R$string;->Toast_You_can_choose_up_to_20_files:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->addSelect(Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_1

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->removeSelect(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 11
    :goto_1
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getMainRemoteItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 12
    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v6

    check-cast v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    iget-object v6, v6, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->tvTitleName:Lcom/atom/common/views/StrokeTextView;

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/ipotensic/resource/R$string;->Album_Select_Photo:I

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_5
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v3}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-virtual {v2, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateSelectView(I)V

    .line 16
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getMapViewHolder$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;

    if-eqz p1, :cond_8

    .line 17
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerPointBinding;->imgSelect:Landroid/widget/ImageView;

    const-string v1, "imgSelect"

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v5, 0x8

    .line 18
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    return-void

    .line 19
    :cond_9
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 20
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, v5}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 21
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$triggerPageTransformer(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 22
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    iget-object v4, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->rvPhotoSecond:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    const-string v0, "rvPhotoSecond"

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initData$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    invoke-virtual {v2, v5}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewHolder(I)V

    return-void
.end method
