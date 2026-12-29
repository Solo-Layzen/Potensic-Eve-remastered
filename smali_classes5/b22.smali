.class public abstract synthetic Lb22;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq64;)Lpw5;
    .locals 2

    .line 1
    new-instance v0, Lkz4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkz4;-><init>(Lpw5;Lsw2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Lr64;)Lv36;
    .locals 2

    .line 1
    new-instance v0, Llz4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Llz4;-><init>(Lv36;Lsw2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lj12;I)Luw5;
    .locals 7

    .line 1
    sget-object v0, Lcc0;->b0:Lcc0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc0$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lvx4;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    instance-of v1, p0, Lec0;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lec0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lec0;->i()Lj12;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    new-instance p0, Luw5;

    .line 26
    .line 27
    iget v3, v1, Lec0;->b:I

    .line 28
    .line 29
    const/4 v4, -0x3

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    const/4 v4, -0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v1, Lec0;->c:Lps;

    .line 40
    .line 41
    sget-object v5, Lps;->a:Lps;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    :cond_1
    move v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v1, Lec0;->c:Lps;

    .line 54
    .line 55
    iget-object v1, v1, Lec0;->a:Lip0;

    .line 56
    .line 57
    invoke-direct {p0, v2, v0, p1, v1}, Luw5;-><init>(Lj12;ILps;Lip0;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance p1, Luw5;

    .line 62
    .line 63
    sget-object v1, Lps;->a:Lps;

    .line 64
    .line 65
    sget-object v2, Lpe1;->a:Lpe1;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0, v1, v2}, Luw5;-><init>(Lj12;ILps;Lip0;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public static final d(Lqp0;Lip0;Lj12;Lq64;Lvw5;Ljava/lang/Object;)Lsw2;
    .locals 7

    .line 1
    sget-object v0, Lvw5;->a:Lvw5$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvw5$a;->c()Lvw5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p4, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lup0;->a:Lup0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lup0;->d:Lup0;

    .line 17
    .line 18
    :goto_0
    new-instance v1, Lb22$a;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v2, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v6}, Lb22$a;-><init>(Lvw5;Lj12;Lq64;Ljava/lang/Object;Lxo0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1}, Lws;->c(Lqp0;Lip0;Lup0;Lsc2;)Lsw2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final e(Lj12;Lqp0;Lvw5;I)Lpw5;
    .locals 8

    .line 1
    invoke-static {p0, p3}, Lb22;->c(Lj12;I)Luw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Luw5;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Luw5;->c:Lps;

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Lrw5;->a(IILps;)Lq64;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v3, p0, Luw5;->d:Lip0;

    .line 14
    .line 15
    iget-object v4, p0, Luw5;->a:Lj12;

    .line 16
    .line 17
    sget-object v7, Lrw5;->a:Ls86;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v2 .. v7}, Lb22;->d(Lqp0;Lip0;Lj12;Lq64;Lvw5;Ljava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lkz4;

    .line 26
    .line 27
    invoke-direct {p1, v5, p0}, Lkz4;-><init>(Lpw5;Lsw2;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
