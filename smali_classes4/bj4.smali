.class public abstract Lbj4;
.super Lkj4;
.source "SourceFile"

# interfaces
.implements Lgi4;


# static fields
.field public static final L:Lli4;


# instance fields
.field public I:[Lli4;

.field public J:[Lli4;

.field public K:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwi4;

    .line 2
    .line 3
    invoke-direct {v0}, Lwi4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbj4;->L:Lli4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkj4;->T(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbj4;->K:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lkj4;->e1(Ljava/util/List;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public T0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbj4;->j1(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbj4;->k1(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbj4;->i1(Z)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lkj4;->T0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y0(Ljavax/microedition/khronos/opengles/GL10;[Luj4;Lyv;Z)I
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkj4;->Y0(Ljavax/microedition/khronos/opengles/GL10;[Luj4;Lyv;Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v3, p0, Lbj4;->K:Ljava/util/List;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lkj4;->Z0(Ljavax/microedition/khronos/opengles/GL10;Ljava/util/List;[Luj4;Lyv;Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr v0, p1

    .line 17
    return v0
.end method

.method public c1(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lkj4;->c1(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbj4;->K:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lkj4;->d1(Ljavax/microedition/khronos/opengles/GL10;Lji4;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkj4;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbj4;->J:[Lli4;

    .line 6
    .line 7
    iput-object v0, p0, Lbj4;->I:[Lli4;

    .line 8
    .line 9
    iput-object v0, p0, Lbj4;->K:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public g1()[Lli4;
    .locals 1

    .line 1
    iget-object v0, p0, Lbj4;->I:[Lli4;

    .line 2
    .line 3
    return-object v0
.end method

.method public h1()[Lli4;
    .locals 1

    .line 1
    iget-object v0, p0, Lbj4;->J:[Lli4;

    .line 2
    .line 3
    return-object v0
.end method

.method public i1(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbj4;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lbj4;->K:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lbj4;->K:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lxc6;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lbj4;->K:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    monitor-exit v2

    .line 38
    return p1

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_2
    return v1
.end method

.method public j1(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbj4;->I:[Lli4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgi4;->E()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lbj4;->n1([Lli4;IZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public k0()V
    .locals 6

    .line 1
    invoke-interface {p0}, Lgi4;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lgi4;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v0, [Lli4;

    .line 10
    .line 11
    iput-object v2, p0, Lbj4;->I:[Lli4;

    .line 12
    .line 13
    new-array v2, v1, [Lli4;

    .line 14
    .line 15
    iput-object v2, p0, Lbj4;->J:[Lli4;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x0

    .line 20
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    iget-object v5, p0, Lbj4;->I:[Lli4;

    .line 23
    .line 24
    aput-object v4, v5, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lbj4;->J:[Lli4;

    .line 32
    .line 33
    aput-object v4, v0, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbj4;->K:Ljava/util/List;

    .line 44
    .line 45
    invoke-super {p0}, Lkj4;->k0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k1(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbj4;->J:[Lli4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgi4;->q()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lbj4;->n1([Lli4;IZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public l1(IZ)Lli4;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj4;->I:[Lli4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgi4;->E()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, v1, p1, p2}, Lbj4;->m1([Lli4;IIZ)Lli4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public m1([Lli4;IIZ)Lli4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_1

    .line 3
    .line 4
    if-ge p3, p2, :cond_1

    .line 5
    .line 6
    aget-object p2, p1, p3

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2}, Lli4;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lli4;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    aput-object v0, p1, p3

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-object p2

    .line 29
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p2

    .line 31
    :cond_1
    return-object v0
.end method

.method public n1([Lli4;IZ)Z
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v0, p2, :cond_2

    .line 5
    .line 6
    :try_start_0
    aget-object v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Lli4;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lli4;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_1
    const/4 v1, 0x0

    .line 25
    aput-object v1, p1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    monitor-exit p1

    .line 32
    return v1

    .line 33
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p2
.end method

.method public o1(Lli4;I)Z
    .locals 6

    .line 1
    iget-object v1, p0, Lbj4;->J:[Lli4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgi4;->q()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lbj4;->p1([Lli4;ILli4;IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public p1([Lli4;ILli4;IZ)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-ltz p4, :cond_1

    .line 4
    .line 5
    if-ge p4, p2, :cond_1

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    aget-object p2, p1, p4

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lli4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lli4;->a()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    aput-object p3, p1, p4

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    monitor-exit p1

    .line 30
    return p2

    .line 31
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p2

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
