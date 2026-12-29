.class public abstract Lum5;
.super Ltm5;
.source "SourceFile"


# direct methods
.method public static c(Ljava/util/Iterator;)Lpm5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lum5$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lum5$a;-><init>(Ljava/util/Iterator;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lum5;->d(Lpm5;)Lpm5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Lpm5;)Lpm5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcn0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcn0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcn0;-><init>(Lpm5;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static e()Lpm5;
    .locals 1

    .line 1
    sget-object v0, Lye1;->a:Lye1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f(Lpm5;)Lpm5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lum5$b;->a:Lum5$b;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lum5;->g(Lpm5;Lec2;)Lpm5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final g(Lpm5;Lec2;)Lpm5;
    .locals 2

    .line 1
    instance-of v0, p0, Lwd6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwd6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwd6;->d(Lec2;)Lpm5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ltr1;

    .line 13
    .line 14
    sget-object v1, Lum5$c;->a:Lum5$c;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Ltr1;-><init>(Lpm5;Lec2;Lec2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static h(Lcc2;)Lpm5;
    .locals 2

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzf2;

    .line 7
    .line 8
    new-instance v1, Lum5$d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lum5$d;-><init>(Lcc2;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lzf2;-><init>(Lcc2;Lec2;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lum5;->d(Lpm5;)Lpm5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Lec2;)Lpm5;
    .locals 2

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lye1;->a:Lye1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lzf2;

    .line 12
    .line 13
    new-instance v1, Lum5$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lum5$e;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lzf2;-><init>(Lcc2;Lec2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final varargs j([Ljava/lang/Object;)Lpm5;
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lum5;->e()Lpm5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lxg;->w([Ljava/lang/Object;)Lpm5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
