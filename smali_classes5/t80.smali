.class public abstract Lt80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq80;Lr81;)V
    .locals 1

    .line 1
    new-instance v0, Lt81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt81;-><init>(Lr81;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq80;->q(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lxo0;)Lr80;
    .locals 2

    .line 1
    instance-of v0, p0, Ly71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr80;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Ly71;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly71;->i()Lr80;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lr80;->J()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-object v0

    .line 33
    :cond_3
    :goto_1
    new-instance v0, Lr80;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lr80;-><init>(Lxo0;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final c(Lq80;Laj3;)V
    .locals 1

    .line 1
    new-instance v0, Li85;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li85;-><init>(Laj3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq80;->q(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
