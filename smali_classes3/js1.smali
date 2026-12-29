.class public final Ljs1;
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
    check-cast p1, Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljs1;->b(Le02;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Le02;)[B
    .locals 3

    .line 1
    const/16 v0, 0xb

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
    invoke-virtual {p1}, Le02;->j()Lw5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lw5;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Le02;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v1, v2, v0, p1}, Lbm4;->H(J[BI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method
