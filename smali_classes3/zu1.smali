.class public final Lzu1;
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
    check-cast p1, Lzy1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu1;->b(Lzy1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lzy1;)[B
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Lxw5;->a:Lxw5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxw5;->a()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lzy1;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-byte v1, v0, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Lzy1;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-short p1, p1

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {p1, v0, v1}, Lbm4;->K(S[BI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
