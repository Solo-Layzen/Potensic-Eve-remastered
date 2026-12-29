.class final Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/fragments/MainLocalFragment;->initObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/fragments/MainLocalFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MainLocalFragment isAuthorization\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/local/fragments/MainLocalFragment;->getLocalViewModel()Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/local/fragments/MainLocalFragment$initObserver$4;->this$0:Lcom/logan/gallery/local/fragments/MainLocalFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainLocalBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainLocalBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {p1}, Lcom/logan/gallery/view/GalleryTipView;->withStoragePermission()V

    return-void
.end method
