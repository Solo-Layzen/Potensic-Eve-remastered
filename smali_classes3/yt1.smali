.class public final Lyt1;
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
    check-cast p1, Lwy1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyt1;->b(Lwy1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lwy1;)[B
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
    invoke-virtual {p1}, Lwy1;->n()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-byte v1, v1

    .line 22
    const/4 v2, 0x2

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    invoke-virtual {p1}, Lwy1;->m()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-short v1, v1

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lwy1;->l()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-byte v1, v1

    .line 39
    const/4 v2, 0x5

    .line 40
    aput-byte v1, v0, v2

    .line 41
    .line 42
    invoke-virtual {p1}, Lwy1;->k()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-byte v1, v1

    .line 47
    const/4 v2, 0x6

    .line 48
    aput-byte v1, v0, v2

    .line 49
    .line 50
    invoke-virtual {p1}, Lwy1;->j()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-short v1, v1

    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lwy1;->i()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-byte v1, v1

    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    aput-byte v1, v0, v2

    .line 67
    .line 68
    invoke-virtual {p1}, Lwy1;->h()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-byte p1, p1

    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    aput-byte p1, v0, v1

    .line 76
    .line 77
    :cond_0
    return-object v0
.end method
