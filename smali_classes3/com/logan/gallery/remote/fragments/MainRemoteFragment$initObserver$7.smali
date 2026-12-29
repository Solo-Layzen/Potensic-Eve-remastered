.class final Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->layoutTop:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->viewpager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->flSearchContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentPagerPosition()Lsk4;

    move-result-object v1

    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/base/BaseTabFragment;->updatePagerPosition(I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "getChildFragmentManager(...)"

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    new-instance v1, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-direct {v1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$setFilterFragment$p(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 9
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->flSearchContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$getFilterFragment$p(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 10
    :cond_4
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadThumbnail()V

    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadRemoteInfo()V

    .line 12
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$getFilterFragment$p(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$7;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_5
    const/4 p1, 0x0

    .line 15
    invoke-static {v1, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$setFilterFragment$p(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    :cond_6
    return-void
.end method
