.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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
        "position",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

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

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->setCurrentIndex(I)V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentPhotoSecondPagerBinding;->vpPhotoSecond:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initAdapter$3;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$triggerPageTransformer(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    :cond_0
    return-void
.end method
