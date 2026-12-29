.class public final Lso4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso4$d;
    }
.end annotation


# static fields
.field public static final h:Lso4$d;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public e:Lec2;

.field public f:Lec2;

.field public final g:Lso4$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso4$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lso4$d;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lso4;->h:Lso4$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDatas"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lso4;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lso4;->b:Ljava/util/List;

    .line 4
    iput p3, p0, Lso4;->c:I

    .line 5
    iput-object p4, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 6
    iput-object p5, p0, Lso4;->e:Lec2;

    .line 7
    iput-object p6, p0, Lso4;->f:Lec2;

    .line 8
    new-instance p3, Lso4$e;

    invoke-direct {p3, p0, p1, p2}, Lso4$e;-><init>(Lso4;Landroid/content/Context;Ljava/util/List;)V

    iput-object p3, p0, Lso4;->g:Lso4$e;

    .line 9
    invoke-virtual {p4, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 10
    new-instance p1, Lso4$a;

    invoke-direct {p1, p0}, Lso4$a;-><init>(Lso4;)V

    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 11
    new-instance p1, Lso4$b;

    invoke-direct {p1, p0}, Lso4$b;-><init>(Lso4;)V

    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 12
    new-instance p1, Lso4$c;

    invoke-direct {p1, p0}, Lso4$c;-><init>(Lso4;)V

    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 13
    iget p1, p0, Lso4;->c:I

    if-ltz p1, :cond_0

    iget-object p2, p0, Lso4;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 14
    new-instance p1, Lro4;

    invoke-direct {p1, p0}, Lro4;-><init>(Lso4;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p1, p0, Lso4;->e:Lec2;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lso4;->b:Ljava/util/List;

    iget p3, p0, Lso4;->c:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ipotensic/protocol/data/bean/AiParam;

    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/AiParam;->getParam()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;ILn01;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x10

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v0 .. v6}, Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;)V

    return-void
.end method

.method public static synthetic a(Lso4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lso4;->b(Lso4;)V

    return-void
.end method

.method public static final b(Lso4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lso4;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic c(Lso4;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lso4;->e:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lso4;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lso4;->f:Lec2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Lcom/ipotensic/protocol/data/bean/AiParam;
    .locals 2

    .line 1
    iget v0, p0, Lso4;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lso4;->b:Ljava/util/List;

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
    iget-object v0, p0, Lso4;->b:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lso4;->c:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ipotensic/protocol/data/bean/AiParam;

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
    iget-object v0, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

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
    iget-object v0, p0, Lso4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lso4;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lso4;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final k(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lso4;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lso4;->g:Lso4$e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lso4;->c:I

    .line 14
    .line 15
    iget-object p1, p0, Lso4;->g:Lso4$e;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    if-ltz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lso4;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge p2, p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    move v1, p2

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lso4;->f:Lec2;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lso4;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/AiParam;->getParam()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lso4;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(Ljava/util/List;I)V
    .locals 8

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
    iget-object v1, p0, Lso4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v4, v1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v6, v4, 0x1

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lxg0;->v()V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v5, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 44
    .line 45
    iget-object v7, p0, Lso4;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v5, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    move v3, v1

    .line 58
    :cond_1
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lso4;->f()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p2, p1, :cond_3

    .line 67
    .line 68
    iput p2, p0, Lso4;->c:I

    .line 69
    .line 70
    if-ltz p2, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lso4;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge p2, p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lso4;->e:Lec2;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lso4;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/AiParam;->getParam()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lso4;->k(Ljava/util/List;IZ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final n(Ljava/util/List;I)V
    .locals 8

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
    iget-object v1, p0, Lso4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v4, v1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v6, v4, 0x1

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lxg0;->v()V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v5, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 44
    .line 45
    iget-object v7, p0, Lso4;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v5, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    move v3, v1

    .line 58
    :cond_1
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lso4;->f()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p2, p1, :cond_3

    .line 67
    .line 68
    iput p2, p0, Lso4;->c:I

    .line 69
    .line 70
    if-ltz p2, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lso4;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge p2, p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lso4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    invoke-virtual {p0, p1, p2, v2}, Lso4;->k(Ljava/util/List;IZ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
