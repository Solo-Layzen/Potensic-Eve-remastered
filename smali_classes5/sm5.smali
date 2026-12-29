.class public abstract Lsm5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsc2;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqm5;

    .line 7
    .line 8
    invoke-direct {v0}, Lqm5;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, Lar2;->b(Lsc2;Ljava/lang/Object;Lxo0;)Lxo0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lqm5;->g(Lxo0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Lsc2;)Lpm5;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsm5$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsm5$a;-><init>(Lsc2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
