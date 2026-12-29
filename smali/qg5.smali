.class public abstract Lqg5;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg5$a;
    }
.end annotation


# instance fields
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mOnItemClickListener:Lqg5$a;

.field private mRvItemViewDelegateManager:Lng5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqg5;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lqg5;->datas:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lng5;

    .line 19
    .line 20
    invoke-direct {p1}, Lng5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lqg5;Lrg5;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqg5;->g(Lqg5;Lrg5;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lqg5;Lrg5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqg5;->f(Lqg5;Lrg5;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lqg5;Lrg5;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rvViewHolder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqg5;->mOnItemClickListener:Lqg5$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lqg5;->mOnItemClickListener:Lqg5$a;

    .line 20
    .line 21
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p2, p1, v0}, Lqg5$a;->b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final g(Lqg5;Lrg5;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rvViewHolder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqg5;->mOnItemClickListener:Lqg5$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lqg5;->mOnItemClickListener:Lqg5$a;

    .line 20
    .line 21
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p2, p1, v0}, Lqg5$a;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final addItemViewDelegate(ILmg5;)Lqg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmg5;",
            ")",
            "Lqg5;"
        }
    .end annotation

    const-string v0, "itemViewDelegate"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    invoke-virtual {v0, p1, p2}, Lng5;->a(ILmg5;)Lng5;

    return-object p0
.end method

.method public final addItemViewDelegate(Lmg5;)Lqg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg5;",
            ")",
            "Lqg5;"
        }
    .end annotation

    const-string v0, "itemViewDelegate"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    invoke-virtual {v0, p1}, Lng5;->b(Lmg5;)Lng5;

    return-object p0
.end method

.method public final c(Lrg5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lng5;->c(Lrg5;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final e(Lrg5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqg5;->datas:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqg5;->datas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqg5;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    .line 13
    .line 14
    iget-object v1, p0, Lqg5;->datas:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Lng5;->f(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng5;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lrg5;

    invoke-virtual {p0, p1, p2}, Lqg5;->onBindViewHolder(Lrg5;I)V

    return-void
.end method

.method public onBindViewHolder(Lrg5;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg5;",
            "I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lqg5;->datas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqg5;->c(Lrg5;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqg5;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lrg5;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lrg5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lrg5;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lqg5;->mRvItemViewDelegateManager:Lng5;

    invoke-virtual {v0, p2}, Lng5;->d(I)Lmg5;

    move-result-object v0

    .line 3
    new-instance v1, Lrg5;

    invoke-interface {v0, p1}, Lmg5;->a(Landroid/view/ViewGroup;)Lbw6;

    move-result-object v0

    invoke-direct {v1, v0}, Lrg5;-><init>(Lbw6;)V

    .line 4
    invoke-virtual {p0, v1}, Lqg5;->e(Lrg5;)V

    .line 5
    invoke-virtual {p0, p1, v1, p2}, Lqg5;->setListener(Landroid/view/ViewGroup;Lrg5;I)V

    return-object v1
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqg5;->datas:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setListener(Landroid/view/ViewGroup;Lrg5;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lrg5;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string p1, "rvViewHolder"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lqg5;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Lrg5;->b()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lbw6;->getRoot()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Log5;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2}, Log5;-><init>(Lqg5;Lrg5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lrg5;->b()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lbw6;->getRoot()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lpg5;

    .line 38
    .line 39
    invoke-direct {p3, p0, p2}, Lpg5;-><init>(Lqg5;Lrg5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setOnItemClickListener(Lqg5$a;)V
    .locals 1

    .line 1
    const-string v0, "onItemClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqg5;->mOnItemClickListener:Lqg5$a;

    .line 7
    .line 8
    return-void
.end method
