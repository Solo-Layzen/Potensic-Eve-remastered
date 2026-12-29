.class public abstract synthetic Lys;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqp0;Lip0;Lup0;Lsc2;)Lu11;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljp0;->e(Lqp0;Lip0;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lup0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ll93;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Ll93;-><init>(Lip0;Lsc2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lv11;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lv11;-><init>(Lip0;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lm2;->U0(Lup0;Ljava/lang/Object;Lsc2;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic b(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lu11;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lpe1;->a:Lpe1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lup0;->a:Lup0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lws;->a(Lqp0;Lip0;Lup0;Lsc2;)Lu11;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lqp0;Lip0;Lup0;Lsc2;)Lsw2;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljp0;->e(Lqp0;Lip0;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lup0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lka3;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lka3;-><init>(Lip0;Lsc2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, La36;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, La36;-><init>(Lip0;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lm2;->U0(Lup0;Ljava/lang/Object;Lsc2;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lpe1;->a:Lpe1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lup0;->a:Lup0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lws;->c(Lqp0;Lip0;Lup0;Lsc2;)Lsw2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p2}, Lxo0;->getContext()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Ljp0;->d(Lip0;Lip0;)Lip0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcx2;->g(Lip0;)V

    .line 10
    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lrk5;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lrk5;-><init>(Lip0;Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, p1}, Ldk6;->d(Lrk5;Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lzo0;->c0:Lzo0$b;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lck6;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lck6;-><init>(Lip0;Lxo0;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p0, v1}, Lnb6;->c(Lip0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_0
    invoke-static {v0, v0, p1}, Ldk6;->d(Lrk5;Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {p0, v1}, Lnb6;->a(Lip0;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    invoke-static {p0, v1}, Lnb6;->a(Lip0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance v3, La81;

    .line 66
    .line 67
    invoke-direct {v3, p0, p2}, La81;-><init>(Lip0;Lxo0;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v4, v3

    .line 74
    move-object v2, p1

    .line 75
    invoke-static/range {v2 .. v7}, Lu80;->e(Lsc2;Ljava/lang/Object;Lxo0;Lec2;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, La81;->W0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p0, p1, :cond_2

    .line 87
    .line 88
    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object p0
.end method
