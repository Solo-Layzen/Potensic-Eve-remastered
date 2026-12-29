.class final Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042.\u0010\u0003\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001 \u0002*\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lsk4;",
        "Lcom/logan/gallery/enums/ConnectType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lsk4;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/logan/gallery/enums/ConnectType;->WIFI:Lcom/logan/gallery/enums/ConnectType;

    if-ne p1, v0, :cond_2

    sget-object p1, Lga6;->i:Lga6$b;

    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    move-result-object p1

    invoke-virtual {p1}, Lga6;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->btnQuickPass:Landroid/widget/ImageButton;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_quick_pass_hl:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {v0}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$getRemoteViewModel(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result v1

    const/4 v2, 0x6

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$8;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->btnQuickPass:Landroid/widget/ImageButton;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_quick_pass:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
