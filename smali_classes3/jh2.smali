.class public final Ljh2;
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
    check-cast p1, Lfz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljh2;->b(Lfz1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lfz1;)[B
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lfz1;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-byte v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-byte v1, v0, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Lfz1;->k()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-short v1, v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfz1;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/2addr v1, v2

    .line 30
    int-to-byte v1, v1

    .line 31
    const/4 v2, 0x3

    .line 32
    aput-byte v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lfz1;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-byte v1, v1

    .line 39
    const/4 v2, 0x4

    .line 40
    aput-byte v1, v0, v2

    .line 41
    .line 42
    invoke-virtual {p1}, Lfz1;->h()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-byte v1, v1

    .line 47
    const/4 v2, 0x5

    .line 48
    aput-byte v1, v0, v2

    .line 49
    .line 50
    invoke-virtual {p1}, Lfz1;->l()S

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lfz1;->m()S

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lfz1;->i()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-byte p1, p1

    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    aput-byte p1, v0, v1

    .line 75
    .line 76
    return-object v0
.end method
