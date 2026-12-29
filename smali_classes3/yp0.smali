.class public final Lyp0;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lyp0;->a:Ljava/util/List;

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyp0;->d:Landroid/graphics/Rect;

    .line 22
    .line 23
    sget-object p2, Lqo0;->a:Lqo0;

    .line 24
    .line 25
    sget v0, Lcom/ipotensic/resource/R$color;->color_6628282A:I

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lyp0;->f:I

    .line 32
    .line 33
    sget v1, Lcom/ipotensic/resource/R$dimen;->dp_40:I

    .line 34
    .line 35
    invoke-virtual {p2, p1, v1}, Lqo0;->f(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lyp0;->e:I

    .line 40
    .line 41
    sget v1, Lcom/ipotensic/resource/R$dimen;->sp_16:I

    .line 42
    .line 43
    invoke-virtual {p2, p1, v1}, Lqo0;->f(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lyp0;->h:I

    .line 48
    .line 49
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 50
    .line 51
    invoke-virtual {p2, p1, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lyp0;->g:I

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lyp0;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v0, Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lyp0;->c:Landroid/text/TextPaint;

    .line 84
    .line 85
    sget v0, Lcom/ipotensic/resource/R$dimen;->dp_30:I

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Lqo0;->f(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lyp0;->i:I

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->b(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$p;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p3, p0, Lyp0;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lyp0;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/lit8 p3, p3, -0x1

    .line 54
    .line 55
    if-gt p2, p3, :cond_1

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    if-le p2, p3, :cond_1

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    iget p2, p0, Lyp0;->e:I

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p4, p0, Lyp0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Lcom/ipotensic/atom/bean/CountryBean;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iget-object v0, p0, Lyp0;->a:Ljava/util/List;

    .line 82
    .line 83
    add-int/lit8 p2, p2, -0x1

    .line 84
    .line 85
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p4, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    iget p2, p0, Lyp0;->e:I

    .line 102
    .line 103
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 10

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$n;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int v4, p3, v0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$p;->a()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v1, p0, Lyp0;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lyp0;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    if-gt v7, v1, :cond_1

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    if-le v7, v1, :cond_1

    .line 80
    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    invoke-virtual/range {v1 .. v7}, Lyp0;->g(Landroid/graphics/Canvas;IILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    iget-object p1, v1, Lyp0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v8, v1, Lyp0;->a:Ljava/util/List;

    .line 107
    .line 108
    add-int/lit8 v9, v7, -0x1

    .line 109
    .line 110
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/ipotensic/atom/bean/CountryBean;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {p1, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v1 .. v7}, Lyp0;->g(Landroid/graphics/Canvas;IILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v2, p1

    .line 134
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    move-object p1, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 11

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-gez p3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lyp0;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lyp0;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/ipotensic/atom/bean/CountryBean;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 65
    .line 66
    const-string v2, "itemView"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    add-int/2addr p3, v2

    .line 73
    iget-object v3, p0, Lyp0;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-ge p3, v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lyp0;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {v0, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr p3, v3

    .line 109
    iget v3, p0, Lyp0;->e:I

    .line 110
    .line 111
    if-ge p3, v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr p3, v1

    .line 125
    iget v1, p0, Lyp0;->e:I

    .line 126
    .line 127
    sub-int/2addr p3, v1

    .line 128
    int-to-float p3, p3

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v2, v4

    .line 135
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    int-to-float v6, p3

    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    int-to-float v7, p3

    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr p3, v1

    .line 154
    int-to-float v8, p3

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    iget v1, p0, Lyp0;->e:I

    .line 160
    .line 161
    add-int/2addr p3, v1

    .line 162
    int-to-float v9, p3

    .line 163
    iget-object v10, p0, Lyp0;->b:Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object v5, p1

    .line 166
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lyp0;->c:Landroid/text/TextPaint;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    iget-object v1, p0, Lyp0;->d:Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v4, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    iget p1, p0, Lyp0;->i:I

    .line 181
    .line 182
    int-to-float p1, p1

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iget p3, p0, Lyp0;->e:I

    .line 188
    .line 189
    add-int/2addr p2, p3

    .line 190
    div-int/lit8 p3, p3, 0x2

    .line 191
    .line 192
    iget-object v1, p0, Lyp0;->d:Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    div-int/lit8 v1, v1, 0x2

    .line 199
    .line 200
    sub-int/2addr p3, v1

    .line 201
    sub-int/2addr p2, p3

    .line 202
    int-to-float p2, p2

    .line 203
    iget-object p3, p0, Lyp0;->c:Landroid/text/TextPaint;

    .line 204
    .line 205
    invoke-virtual {v5, v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;IILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;I)V
    .locals 6

    .line 1
    int-to-float v1, p2

    .line 2
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    .line 8
    sub-int/2addr p2, v0

    .line 9
    iget v0, p0, Lyp0;->e:I

    .line 10
    .line 11
    sub-int/2addr p2, v0

    .line 12
    int-to-float v2, p2

    .line 13
    int-to-float v3, p3

    .line 14
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    sub-int/2addr p2, p3

    .line 21
    int-to-float v4, p2

    .line 22
    iget-object v5, p0, Lyp0;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyp0;->c:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget-object p2, p0, Lyp0;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p0, Lyp0;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v1, p0, Lyp0;->d:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lyp0;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p0, Lyp0;->i:I

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget p4, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84
    .line 85
    sub-int/2addr p3, p4

    .line 86
    iget p4, p0, Lyp0;->e:I

    .line 87
    .line 88
    div-int/lit8 p4, p4, 0x2

    .line 89
    .line 90
    iget-object p5, p0, Lyp0;->d:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    div-int/lit8 p5, p5, 0x2

    .line 97
    .line 98
    sub-int/2addr p4, p5

    .line 99
    sub-int/2addr p3, p4

    .line 100
    int-to-float p3, p3

    .line 101
    iget-object p4, p0, Lyp0;->c:Landroid/text/TextPaint;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyp0;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
