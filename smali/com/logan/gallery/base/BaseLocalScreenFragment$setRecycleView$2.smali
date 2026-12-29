.class public final Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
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
        "com/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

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
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->onPullDown()V

    .line 21
    .line 22
    .line 23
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
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->checkShowBackTopButton()V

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
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->onPullDown()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, p3

    .line 46
    :goto_0
    invoke-virtual {v0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativePosition(I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljk6;->a:Ljk6;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p1, p2

    .line 53
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativePosition(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 73
    .line 74
    if-lez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move p1, p3

    .line 78
    :goto_2
    invoke-virtual {p2, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativeLastPosition(I)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Ljk6;->a:Ljk6;

    .line 82
    .line 83
    :cond_5
    if-nez p2, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$2;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRvMutativeLastPosition(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void
.end method
