.class public final Ld02;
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
    check-cast p1, Luz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld02;->b(Luz1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Luz1;)[B
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lxw5;->a:Lxw5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxw5;->a()S

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Luz1;->l()Lbf5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lbf5;->d()I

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
    invoke-virtual {p1}, Luz1;->l()Lbf5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lbf5;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-byte v1, v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-byte v1, v0, v2

    .line 40
    .line 41
    invoke-virtual {p1}, Luz1;->l()Lbf5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lbf5;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-byte v1, v1

    .line 50
    const/4 v2, 0x4

    .line 51
    aput-byte v1, v0, v2

    .line 52
    .line 53
    invoke-virtual {p1}, Luz1;->i()Lbf5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lbf5;->d()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-byte v1, v1

    .line 62
    const/4 v2, 0x5

    .line 63
    aput-byte v1, v0, v2

    .line 64
    .line 65
    invoke-virtual {p1}, Luz1;->i()Lbf5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lbf5;->b()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-byte v1, v1

    .line 74
    const/4 v2, 0x6

    .line 75
    aput-byte v1, v0, v2

    .line 76
    .line 77
    invoke-virtual {p1}, Luz1;->i()Lbf5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lbf5;->a()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-byte v1, v1

    .line 86
    const/4 v2, 0x7

    .line 87
    aput-byte v1, v0, v2

    .line 88
    .line 89
    invoke-virtual {p1}, Luz1;->j()Lbf5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lbf5;->d()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-byte v1, v1

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    aput-byte v1, v0, v2

    .line 101
    .line 102
    invoke-virtual {p1}, Luz1;->j()Lbf5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lbf5;->b()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-byte v1, v1

    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    aput-byte v1, v0, v2

    .line 114
    .line 115
    invoke-virtual {p1}, Luz1;->j()Lbf5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lbf5;->a()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-byte v1, v1

    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    aput-byte v1, v0, v2

    .line 127
    .line 128
    invoke-virtual {p1}, Luz1;->l()Lbf5;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lbf5;->c()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-byte v1, v1

    .line 137
    const/16 v2, 0xb

    .line 138
    .line 139
    aput-byte v1, v0, v2

    .line 140
    .line 141
    invoke-virtual {p1}, Luz1;->i()Lbf5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lbf5;->c()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-byte v1, v1

    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    aput-byte v1, v0, v2

    .line 153
    .line 154
    invoke-virtual {p1}, Luz1;->j()Lbf5;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lbf5;->c()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-byte p1, p1

    .line 163
    const/16 v1, 0xd

    .line 164
    .line 165
    aput-byte p1, v0, v1

    .line 166
    .line 167
    :cond_0
    return-object v0
.end method
