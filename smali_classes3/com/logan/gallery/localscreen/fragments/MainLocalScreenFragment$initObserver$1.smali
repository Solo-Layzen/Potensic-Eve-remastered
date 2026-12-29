.class final Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->initObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->viewpager2:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewpager2"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lax6;->v(Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-static {v0}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->access$setBtnQuickPassEnable(Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;)V

    .line 4
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->getLocalScreenViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$1;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 8
    :goto_0
    invoke-virtual {p1, v0, v1, v3}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    return-void
.end method
