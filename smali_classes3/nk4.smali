.class public final Lnk4;
.super Landroidx/recyclerview/widget/j;
.source "SourceFile"


# instance fields
.field public f:Landroid/content/Context;

.field public g:Lec2;

.field public h:Landroidx/recyclerview/widget/l;

.field public i:Landroidx/recyclerview/widget/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lec2;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnk4;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lnk4;->g:Lec2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I
    .locals 5

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnk4;->q(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2, v1}, Lnk4;->s(Landroid/view/View;Landroidx/recyclerview/widget/l;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aput v1, v0, v3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    aput v3, v0, v3

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnk4;->r(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lnk4;->s(Landroid/view/View;Landroidx/recyclerview/widget/l;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aput p1, v0, v4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    aput v3, v0, v4

    .line 82
    .line 83
    return-object v0
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnk4;->q(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lnk4;->t(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/l;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lnk4;->r(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lnk4;->t(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/l;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    return-object v1

    .line 41
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk4;->i:Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lnk4;->i:Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lnk4;->i:Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    return-object p1
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk4;->h:Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/l;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lnk4;->h:Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lnk4;->h:Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    return-object p1
.end method

.method public final s(Landroid/view/View;Landroidx/recyclerview/widget/l;)I
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/l;->g(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->m()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/l;)Landroid/view/View;
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    sub-int/2addr v4, v5

    .line 26
    const/4 v6, 0x6

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lnk4;->g:Lec2;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    div-int/2addr v4, v6

    .line 36
    add-int/2addr v4, v5

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v3, -0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    if-lt v2, v6, :cond_3

    .line 59
    .line 60
    iget-object v7, p0, Lnk4;->g:Lec2;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    div-int/2addr v2, v6

    .line 65
    add-int/2addr v2, v5

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v7, v2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v2, p0, Lnk4;->g:Lec2;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v2, v6}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/l;->d(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/l;->e(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    div-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    if-lt v2, v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/l;->d(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_5

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr v0, v5

    .line 113
    if-ne p2, v0, :cond_6

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_6
    add-int/2addr v1, v5

    .line 117
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
