.class public final Lq17;
.super Landroidx/recyclerview/widget/e$b;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/e$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq17;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lq17;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq17;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lpa1;

    .line 11
    .line 12
    iget-object v0, p0, Lq17;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lpa1;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lpa1;->a(Lpa1;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq17;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lpa1;

    .line 11
    .line 12
    iget-object v0, p0, Lq17;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lpa1;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lpa1;->b(Lpa1;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq17;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq17;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
