.class public abstract Lo12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsc2;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln12;

    .line 2
    .line 3
    invoke-interface {p1}, Lxo0;->getContext()Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Ln12;-><init>(Lip0;Lxo0;)V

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

.method public static final b(Luc2;)Lj12;
    .locals 1

    .line 1
    new-instance v0, Lo12$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo12$a;-><init>(Luc2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
