.class public abstract Ldc0;
.super Lm2;
.source "SourceFile"

# interfaces
.implements Lcc0;


# instance fields
.field public final c:Lcc0;


# direct methods
.method public constructor <init>(Lip0;Lcc0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lm2;-><init>(Lip0;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldc0;->c:Lcc0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lfx2;->K0(Lfx2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpz4;->b(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lfx2;->I(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V0()Lcc0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final W0()Lcc0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfx2;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ltw2;

    .line 11
    .line 12
    invoke-static {p0}, Lfx2;->v(Lfx2;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Ltw2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lsw2;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Ldc0;->K(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lim5;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lim5;->d(Lec2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public iterator()Lkc0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpz4;->iterator()Lkc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lim5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n()Ltl5;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpz4;->n()Ltl5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lim5;->o(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpz4;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lim5;->r(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldc0;->c:Lcc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lim5;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
