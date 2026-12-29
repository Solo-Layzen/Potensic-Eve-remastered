.class public final Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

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
    .locals 3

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
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->C1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->B1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Landroidx/recyclerview/widget/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getSelectedPosition()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v1, p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setSelectedPosition(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getOnDataChange()Lec2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->D1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->E1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getOnScrollStoppedListener()Lec2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    invoke-static {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->G1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const/4 p1, 0x1

    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->G1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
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
    iget-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->C1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->B1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Landroidx/recyclerview/widget/j;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/j;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getScrollPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setScrollPosition(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->D1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
