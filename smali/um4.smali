.class public abstract Lum4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpx2;Lzk3;)Lsm4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpx2;->Q()Lpx2$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpx2$b;->c:Lpx2$b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    move v5, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-static {}, Lrq6;->e()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Lxm4;->a:Lxm4;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lm73;->c(Lpx2;Lzk3;FLhr6;ZZ)Lk73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lsm4;

    .line 28
    .line 29
    invoke-direct {p1, v2, p0}, Lsm4;-><init>(Lzk3;Lk73;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
