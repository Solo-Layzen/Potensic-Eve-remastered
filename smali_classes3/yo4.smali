.class public final Lyo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final e:Lyo4$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDatas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recyclerView"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyo4;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lyo4;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lyo4;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 26
    .line 27
    new-instance p3, Lyo4$c;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1, p2}, Lyo4$c;-><init>(Lyo4;Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lyo4;->e:Lyo4$c;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lyo4$a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lyo4$a;-><init>(Lyo4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lyo4$b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lyo4$b;-><init>(Lyo4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lyo4;->c:I

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lyo4;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p1, p2, :cond_0

    .line 64
    .line 65
    new-instance p1, Lxo4;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lxo4;-><init>(Lyo4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static synthetic a(Lyo4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lyo4;->b(Lyo4;)V

    return-void
.end method

.method public static final b(Lyo4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lyo4;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic c(Lyo4;)Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lyo4;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyo4;->h(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lyo4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lyo4;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getSelectedPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lyo4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyo4;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x41200000    # 10.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lpk6;->a:Lpk6;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v3, 0x41f00000    # 30.0f

    .line 14
    .line 15
    sub-float/2addr p1, v3

    .line 16
    div-float/2addr p1, v2

    .line 17
    invoke-virtual {v0, p1, v1}, Lpk6;->c(FI)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lyo4;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lpk6;->a:Lpk6;

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v2

    .line 33
    int-to-float v2, v3

    .line 34
    sub-float/2addr p1, v2

    .line 35
    invoke-virtual {v0, p1, v1}, Lpk6;->c(FI)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    int-to-float p1, p1

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    int-to-float v0, v3

    .line 45
    sub-float/2addr p1, v0

    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    cmpl-float v1, p1, v0

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x2b

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    cmpg-float v0, p1, v0

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string p1, " 0 "

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyo4;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lfh0;->t0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/16 v2, 0x8

    .line 19
    .line 20
    if-le v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyo4;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lfh0;->t0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/16 v2, 0x28

    .line 19
    .line 20
    if-le v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    return v1
.end method

.method public final k(Ljava/util/List;I)V
    .locals 7

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lyo4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lxg0;->v()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, p0, Lyo4;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eq v4, v3, :cond_1

    .line 61
    .line 62
    move v2, v1

    .line 63
    :cond_1
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lyo4;->f()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p2, p1, :cond_4

    .line 72
    .line 73
    iput p2, p0, Lyo4;->c:I

    .line 74
    .line 75
    if-ltz p2, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lyo4;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ge p2, p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iput-object p1, p0, Lyo4;->b:Ljava/util/List;

    .line 92
    .line 93
    iget-object v0, p0, Lyo4;->e:Lyo4$c;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iput p2, p0, Lyo4;->c:I

    .line 99
    .line 100
    iget-object p1, p0, Lyo4;->e:Lyo4$c;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 103
    .line 104
    .line 105
    if-ltz p2, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lyo4;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ge p2, p1, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lyo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    const/4 v5, 0x0

    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    move v1, p2

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method
