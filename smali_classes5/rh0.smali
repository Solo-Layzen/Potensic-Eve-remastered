.class public abstract Lrh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll12;[Lj12;Lcc2;Luc2;Lxo0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lrh0$a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lrh0$a;-><init>([Lj12;Lcc2;Luc2;Ll12;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p4}, Lo12;->a(Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ljk6;->a:Ljk6;

    .line 23
    .line 24
    return-object p0
.end method
