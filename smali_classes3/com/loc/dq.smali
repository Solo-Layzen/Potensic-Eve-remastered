.class public final Lcom/loc/dq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/dq$b;,
        Lcom/loc/dq$a;
    }
.end annotation


# direct methods
.method public static a(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static declared-synchronized a(J)S
    .locals 2

    .line 2
    const-class v0, Lcom/loc/dq;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/loc/dp;->a()Lcom/loc/dp;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/loc/dp;->a(J)S

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/loc/du;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-class v0, Lcom/loc/dq;

    monitor-enter v0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/loc/du;

    instance-of v3, v2, Lcom/loc/dw;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/loc/dw;

    new-instance v3, Lcom/loc/dq$a;

    iget v4, v2, Lcom/loc/dw;->j:I

    iget v5, v2, Lcom/loc/dw;->k:I

    iget v2, v2, Lcom/loc/du;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/loc/dq$a;-><init>(III)V

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lcom/loc/dx;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/loc/dx;

    new-instance v3, Lcom/loc/dq$a;

    iget v4, v2, Lcom/loc/dx;->j:I

    iget v5, v2, Lcom/loc/dx;->k:I

    iget v2, v2, Lcom/loc/du;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/loc/dq$a;-><init>(III)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/loc/dy;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/loc/dy;

    new-instance v3, Lcom/loc/dq$a;

    iget v4, v2, Lcom/loc/dy;->j:I

    iget v5, v2, Lcom/loc/dy;->k:I

    iget v2, v2, Lcom/loc/du;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/loc/dq$a;-><init>(III)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/loc/dv;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/loc/dv;

    new-instance v3, Lcom/loc/dq$a;

    iget v4, v2, Lcom/loc/dv;->k:I

    iget v5, v2, Lcom/loc/dv;->l:I

    iget v2, v2, Lcom/loc/du;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/loc/dq$a;-><init>(III)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/loc/dp;->a()Lcom/loc/dp;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/loc/dp;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_3
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(J)S
    .locals 2

    .line 1
    const-class v0, Lcom/loc/dq;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/loc/dp;->a()Lcom/loc/dp;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/loc/dp;->b(J)S

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/loc/eb;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/loc/dq;

    monitor-enter v0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/loc/eb;

    new-instance v3, Lcom/loc/dq$b;

    iget-wide v4, v2, Lcom/loc/eb;->a:J

    iget v2, v2, Lcom/loc/eb;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/loc/dq$b;-><init>(JI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/loc/dp;->a()Lcom/loc/dp;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/loc/dp;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    monitor-exit v0

    return-void
.end method
