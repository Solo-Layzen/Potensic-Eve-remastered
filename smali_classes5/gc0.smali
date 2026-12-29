.class public abstract Lgc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Ll12;Lip0;)Ll12;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgc0;->d(Ll12;Lip0;)Ll12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lip0;Ljava/lang/Object;Ljava/lang/Object;Lsc2;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lnb6;->c(Lip0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lx26;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lx26;-><init>(Lxo0;Lip0;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p3, v1}, Lqg6;->f(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lsc2;

    .line 16
    .line 17
    invoke-interface {p3, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0, p2}, Lnb6;->a(Lip0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p1, p0, :cond_0

    .line 29
    .line 30
    invoke-static {p4}, Ldy0;->c(Lxo0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p0, p2}, Lnb6;->a(Lip0;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static synthetic c(Lip0;Ljava/lang/Object;Ljava/lang/Object;Lsc2;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnb6;->b(Lip0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lgc0;->b(Lip0;Ljava/lang/Object;Ljava/lang/Object;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final d(Ll12;Lip0;)Ll12;
    .locals 1

    .line 1
    instance-of v0, p0, Lnm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Lsb4;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance v0, Lbk6;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lbk6;-><init>(Ll12;Lip0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
