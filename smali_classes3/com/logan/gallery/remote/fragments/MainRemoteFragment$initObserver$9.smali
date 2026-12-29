.class final Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$9;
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$9;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$9;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/MainRemoteFragment$initObserver$9;->this$0:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    .line 3
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "btnSearchFile"

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    sget-object v1, Lax6;->a:Lax6;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->btnSearchFile:Landroid/widget/ImageButton;

    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lax6;->a:Lax6;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->btnSearchFile:Landroid/widget/ImageButton;

    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    move-result v0

    const/4 v1, 0x7

    .line 9
    invoke-virtual {p1, v3, v0, v1}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    invoke-virtual {p1}, Lcom/logan/gallery/view/GalleryTipView;->isNoDataRealistic()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainRemoteBinding;->remoteGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneDisplayState(I)V

    :cond_2
    return-void
.end method
