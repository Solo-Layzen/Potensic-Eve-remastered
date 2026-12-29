.class public final Lw57;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public c:I

.field public d:Lec2;

.field public e:Z

.field public f:J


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
    const-string v0, "dataList"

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
    iput-object p1, p0, Lw57;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lw57;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lw57;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lw57;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lw57;->c(Lw57;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Lw57;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw57;->d:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lw57;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw57;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw57;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw57;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw57;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw57;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lrg5;

    invoke-virtual {p0, p1, p2}, Lw57;->onBindViewHolder(Lrg5;I)V

    return-void
.end method

.method public onBindViewHolder(Lrg5;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lw57;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "iv"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->b:Landroid/widget/ImageView;

    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_add:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget-object v0, Lax6;->a:Lax6;

    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v2

    check-cast v2, Lft2;

    iget-object v2, v2, Lft2;->b:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lw57;->e:Z

    invoke-virtual {v0, v2, v1}, Lax6;->y(Landroid/view/View;Z)V

    goto/16 :goto_0

    .line 7
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v3

    check-cast v3, Lft2;

    iget-object v3, v3, Lft2;->b:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->c:Landroid/widget/TextView;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lw57;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v3, Lrb0;

    invoke-direct {v3}, Lrb0;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v3, Lif5;

    sget-object v4, Lqo0;->a:Lqo0;

    iget-object v5, p0, Lw57;->a:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-virtual {v4, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Lif5;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget v3, p0, Lw57;->c:I

    if-ne v3, p2, :cond_2

    .line 14
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v2

    check-cast v2, Lft2;

    iget-object v2, v2, Lft2;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lw57;->a:Landroid/content/Context;

    sget v4, Lcom/ipotensic/resource/R$drawable;->shape_stroke_green_4:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->b:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_default_select:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 17
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lw57;->f:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v2, p0, Lw57;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lbc5;->j(Ljava/io/File;)Lmb5;

    move-result-object v0

    new-instance v2, Lh64;

    invoke-direct {v2, v1}, Lh64;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lxn;->g0(Lsd6;)Lxn;

    move-result-object v0

    check-cast v0, Lmb5;

    .line 19
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_default_select:I

    invoke-virtual {v0, v1}, Lxn;->h(I)Lxn;

    move-result-object v0

    check-cast v0, Lmb5;

    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v1

    check-cast v1, Lft2;

    iget-object v1, v1, Lft2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v3

    check-cast v3, Lft2;

    iget-object v3, v3, Lft2;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v0

    check-cast v0, Lft2;

    iget-object v0, v0, Lft2;->b:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 23
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lw57;->f:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v2, p0, Lw57;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lbc5;->j(Ljava/io/File;)Lmb5;

    move-result-object v0

    new-instance v2, Lh64;

    invoke-direct {v2, v1}, Lh64;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lxn;->g0(Lsd6;)Lxn;

    move-result-object v0

    check-cast v0, Lmb5;

    .line 25
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_default:I

    invoke-virtual {v0, v1}, Lxn;->h(I)Lxn;

    move-result-object v0

    check-cast v0, Lmb5;

    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object v1

    check-cast v1, Lft2;

    iget-object v1, v1, Lft2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 26
    :goto_0
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    move-result-object p1

    check-cast p1, Lft2;

    iget-object p1, p1, Lft2;->b:Landroid/widget/ImageView;

    new-instance v0, Lv57;

    invoke-direct {v0, p0, p2}, Lv57;-><init>(Lw57;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw57;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lrg5;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lrg5;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lrg5;

    iget-object v0, p0, Lw57;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lft2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lft2;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lrg5;-><init>(Lbw6;)V

    return-object p2
.end method
