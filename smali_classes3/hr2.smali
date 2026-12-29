.class public Lhr2;
.super Lc01;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhz4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc01;-><init>(Lhz4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Lzm3;)Lxp;
    .locals 2

    .line 1
    new-instance v0, Lxp;

    .line 2
    .line 3
    new-instance v1, Lzl2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzm3;->e()Lzm3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lzl2;-><init>(Lzm3;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxp;-><init>(Lwp;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
