.class public final Lqo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:I

.field public f:Luc2;

.field public final g:Lqo4$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;ILuc2;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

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
    iput-object p1, p0, Lqo4;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lqo4;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lqo4;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lqo4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput p5, p0, Lqo4;->e:I

    .line 28
    .line 29
    iput-object p6, p0, Lqo4;->f:Luc2;

    .line 30
    .line 31
    new-instance p3, Lqo4$a;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1, p2}, Lqo4$a;-><init>(Lqo4;Landroid/app/Activity;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lqo4;->g:Lqo4$a;

    .line 37
    .line 38
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    const/4 p5, 0x0

    .line 41
    invoke-direct {p2, p1, p5, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lqo4;)I
    .locals 0

    .line 1
    iget p0, p0, Lqo4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lqo4;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Luc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lqo4;->f:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lqo4;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Ljava/util/List;II)V
    .locals 1

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lqo4;->e:I

    .line 7
    .line 8
    iput-object p1, p0, Lqo4;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p3, p0, Lqo4;->g:Lqo4$a;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput p2, p0, Lqo4;->c:I

    .line 16
    .line 17
    iget-object p1, p0, Lqo4;->g:Lqo4$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    if-ltz p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lqo4;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ge p2, p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lqo4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->p1(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqo4;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/util/List;II)V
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
    iget-object v1, p0, Lqo4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lqo4;->c:I

    .line 19
    .line 20
    if-ne p2, v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    move v3, v1

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lxg0;->v()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 47
    .line 48
    iget-object v6, p0, Lqo4;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move v2, v1

    .line 61
    :cond_1
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-ltz p2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lqo4;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ge p2, p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lqo4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->p1(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lqo4;->e(Ljava/util/List;II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
