.class public abstract Lg86;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsw2;)Luj0;
    .locals 1

    .line 1
    new-instance v0, Lf86;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf86;-><init>(Lsw2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lsw2;ILjava/lang/Object;)Luj0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lg86;->a(Lsw2;)Luj0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lsc2;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le86;

    .line 2
    .line 3
    invoke-interface {p1}, Lxo0;->getContext()Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Le86;-><init>(Lip0;Lxo0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Ldk6;->d(Lrk5;Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ldy0;->c(Lxo0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
