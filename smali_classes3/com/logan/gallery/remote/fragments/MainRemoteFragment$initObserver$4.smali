.class final Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/enums/DownloadState;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/DownloadState;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/DownloadState;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->invoke(Lcom/logan/gallery/enums/DownloadState;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/DownloadState;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 4
    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {v1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$getRemoteViewModel(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x5

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->resetDownloadState(ZI)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {p1}, Lcom/logan/gallery/view/GalleryTipView;->withBallDownloadComplete()V

    goto :goto_2

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {p1}, Lcom/logan/gallery/view/GalleryTipView;->withDownloadComplete()V

    .line 8
    :goto_2
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$4;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->access$setBtnQuickPassEnable(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V

    return-void
.end method
