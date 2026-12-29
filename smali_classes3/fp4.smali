.class public final Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final e:Lfp4$c;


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
    iput-object p1, p0, Lfp4;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lfp4;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lfp4;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 26
    .line 27
    new-instance p3, Lfp4$c;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1, p2}, Lfp4$c;-><init>(Lfp4;Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lfp4;->e:Lfp4$c;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lfp4$a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lfp4$a;-><init>(Lfp4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lfp4$b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lfp4$b;-><init>(Lfp4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lfp4;->c:I

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lfp4;->b:Ljava/util/List;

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
    new-instance p1, Lep4;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lep4;-><init>(Lfp4;)V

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

.method public static synthetic a(Lfp4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfp4;->b(Lfp4;)V

    return-void
.end method

.method public static final b(Lfp4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lfp4;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic c(Lfp4;)Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lfp4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfp4;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lfp4;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfp4;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfp4;->b:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lfp4;->c:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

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
    iget-object v0, p0, Lfp4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/util/List;I)V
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
    iget-object v1, p0, Lfp4;->b:Ljava/util/List;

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
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lfp4;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v4, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move v2, v1

    .line 57
    :cond_1
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lfp4;->f()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p2, p1, :cond_4

    .line 66
    .line 67
    iput p2, p0, Lfp4;->c:I

    .line 68
    .line 69
    if-ltz p2, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lfp4;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge p2, p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iput-object p1, p0, Lfp4;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lfp4;->e:Lfp4$c;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iput p2, p0, Lfp4;->c:I

    .line 93
    .line 94
    iget-object p1, p0, Lfp4;->e:Lfp4$c;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    if-ltz p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lfp4;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ge p2, p1, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lfp4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    const/4 v5, 0x0

    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    move v1, p2

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method
