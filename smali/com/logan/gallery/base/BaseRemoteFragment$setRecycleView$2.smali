.class public final Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/logan/gallery/base/BaseRemoteFragment$setRecycleView$2",
        "Landroidx/recyclerview/widget/RecyclerView$t;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Ljk6;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->checkShowBackTopButton()V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->onPullDown()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRvMutativeOffset()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p2, p3

    .line 33
    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->setRvMutativeOffset(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, p2

    .line 55
    :goto_0
    invoke-virtual {p3, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setRvMutativePosition(I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljk6;->a:Ljk6;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->setRvMutativePosition(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
