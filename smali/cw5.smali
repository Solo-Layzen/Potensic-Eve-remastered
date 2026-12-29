.class public Lcw5;
.super Lkl;
.source "SourceFile"


# instance fields
.field public final E:Lsn0;

.field public final F:Lml0;


# direct methods
.method public constructor <init>(Lam3;Lz83;Lml0;Lzk3;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lkl;-><init>(Lam3;Lz83;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcw5;->F:Lml0;

    .line 5
    .line 6
    new-instance p3, Lzv5;

    .line 7
    .line 8
    invoke-virtual {p2}, Lz83;->o()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "__container"

    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lzv5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lsn0;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lsn0;-><init>(Lam3;Lkl;Lzv5;Lzk3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcw5;->E:Lsn0;

    .line 24
    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p2, p1, p1}, Lsn0;->c(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public I(Ld63;ILjava/util/List;Ld63;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw5;->E:Lsn0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lsn0;->h(Ld63;ILjava/util/List;Ld63;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkl;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcw5;->E:Lsn0;

    .line 5
    .line 6
    iget-object v0, p0, Lkl;->o:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lsn0;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw5;->E:Lsn0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lsn0;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()Lpr;
    .locals 1

    .line 1
    invoke-super {p0}, Lkl;->x()Lpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcw5;->F:Lml0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkl;->x()Lpr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public z()Lua1;
    .locals 1

    .line 1
    invoke-super {p0}, Lkl;->z()Lua1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcw5;->F:Lml0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkl;->z()Lua1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
