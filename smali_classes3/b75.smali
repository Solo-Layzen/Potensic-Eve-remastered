.class public final Lb75;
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
    check-cast p1, Lc65;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb75;->b(Lc65;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lc65;)[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lc65;->j()Lmd2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lmd2;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-byte v1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    aput-byte v1, v0, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Lc65;->h()Lmd2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lmd2;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-byte v1, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    const/4 v3, 0x1

    .line 37
    aput-byte v1, v0, v3

    .line 38
    .line 39
    invoke-virtual {p1}, Lc65;->g()Lnd2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lnd2;->d()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-byte v1, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    const/4 v3, 0x2

    .line 53
    aput-byte v1, v0, v3

    .line 54
    .line 55
    invoke-virtual {p1}, Lc65;->i()Lnd2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lnd2;->d()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-byte v1, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v1, v2

    .line 68
    :goto_3
    const/4 v3, 0x3

    .line 69
    aput-byte v1, v0, v3

    .line 70
    .line 71
    invoke-virtual {p1}, Lc65;->n()Lmd2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lmd2;->d()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-byte v1, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v1, v2

    .line 84
    :goto_4
    const/4 v3, 0x4

    .line 85
    aput-byte v1, v0, v3

    .line 86
    .line 87
    invoke-virtual {p1}, Lc65;->l()Lmd2;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lmd2;->d()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-byte v1, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v1, v2

    .line 100
    :goto_5
    const/4 v3, 0x5

    .line 101
    aput-byte v1, v0, v3

    .line 102
    .line 103
    invoke-virtual {p1}, Lc65;->k()Lnd2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Lnd2;->d()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-byte v1, v1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v1, v2

    .line 116
    :goto_6
    const/4 v3, 0x6

    .line 117
    aput-byte v1, v0, v3

    .line 118
    .line 119
    invoke-virtual {p1}, Lc65;->m()Lnd2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Lnd2;->d()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-byte v2, p1

    .line 130
    :cond_7
    const/4 p1, 0x7

    .line 131
    aput-byte v2, v0, p1

    .line 132
    .line 133
    :cond_8
    return-object v0
.end method
