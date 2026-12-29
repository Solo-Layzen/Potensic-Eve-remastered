.class final Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$5;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062H\u0010\u0005\u001aD\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002 \u0004*\"\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0000j\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00030\u0000j\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "Lcom/logan/gallery/enums/LoadType;",
        "",
        "Lkotlin/collections/HashMap;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/util/HashMap;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$5;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$5;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment$initObserver$5;->this$0:Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/fragments/MainLocalScreenFragment;->getLocalScreenViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {v0}, Lcom/logan/gallery/view/GalleryTipView;->isNoDataRealistic()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalScreenBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    :cond_1
    return-void
.end method
