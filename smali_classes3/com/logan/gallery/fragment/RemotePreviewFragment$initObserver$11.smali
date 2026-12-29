.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object v1

    const-string v2, "remotePreviewAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$finishFragmet(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 11
    invoke-static {v0, p1, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$initViewPager(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;I)V

    :cond_4
    return-void
.end method
