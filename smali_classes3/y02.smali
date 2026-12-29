.class public final Ly02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lc02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly02;->b(Lc02;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lc02;)[B
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lxw5;->a:Lxw5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxw5;->a()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lc02;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-byte v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {p1}, Lc02;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v1, v2, v0, v3}, Lbm4;->H(J[BI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lc02;->h()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    int-to-byte p1, p1

    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    aput-byte p1, v0, v1

    .line 42
    .line 43
    :cond_0
    return-object v0
.end method
