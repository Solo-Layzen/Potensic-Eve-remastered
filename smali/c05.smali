.class public final Lc05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc05;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc05;

    .line 2
    .line 3
    invoke-direct {v0}, Lc05;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc05;->a:Lc05;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc05;->d(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final d(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    const-string v0, "$layoutManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$recyclerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lc05;->a:Lc05;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Lc05;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lc05;->a:Lc05;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0, v2}, Lc05;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lc05;->a:Lc05;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Lc05;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/atom/common/views/scrollpicker/PickerLayoutManager;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lc05;->a:Lc05;

    .line 69
    .line 70
    invoke-virtual {v0, p2, p1, v1}, Lc05;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lc05;->a:Lc05;

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1, v2}, Lc05;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lc05;->a:Lc05;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p0}, Lc05;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/atom/common/views/scrollpicker/PickerLayoutManager;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    :goto_0
    add-int/2addr p3, p2

    .line 20
    sub-int/2addr p3, p1

    .line 21
    return p3

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    div-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    div-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;ILcom/atom/common/views/scrollpicker/PickerLayoutManager;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->u1()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lb05;

    .line 19
    .line 20
    invoke-direct {v0, p3, p2, p1}, Lb05;-><init>(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Lcom/atom/common/views/scrollpicker/PickerLayoutManager;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l1(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l1(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
