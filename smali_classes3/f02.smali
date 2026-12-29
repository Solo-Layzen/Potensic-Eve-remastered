.class public final Lf02;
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
    check-cast p1, Lxz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf02;->b(Lxz1;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lxz1;)[B
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_2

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
    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2710

    .line 21
    int-to-short v1, v1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lxz1;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-short v1, v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lxz1;->m()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-short v1, v1

    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lxz1;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-byte v1, v0, v2

    .line 51
    .line 52
    invoke-virtual {p1}, Lxz1;->o()Lk02;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lk02;->c()B

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    aput-byte v1, v0, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Lxz1;->l()Lpw1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lpw1;->c()B

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    aput-byte v1, v0, v2

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Lxz1;->p()Li02;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Li02;->c()B

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    aput-byte v1, v0, v2

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1}, Lxz1;->n()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Laf5;->c()B

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v2, 0xc

    .line 105
    .line 106
    aput-byte v1, v0, v2

    .line 107
    .line 108
    invoke-virtual {p1}, Lxz1;->n()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerHorizontal()Laf5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Laf5;->c()B

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, 0xd

    .line 121
    .line 122
    aput-byte v1, v0, v2

    .line 123
    .line 124
    invoke-virtual {p1}, Lxz1;->n()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerVertical()Laf5;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Laf5;->c()B

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, 0xe

    .line 137
    .line 138
    aput-byte v1, v0, v2

    .line 139
    .line 140
    invoke-virtual {p1}, Lxz1;->n()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerHorizontal()Laf5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Laf5;->c()B

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/16 v1, 0xf

    .line 153
    .line 154
    aput-byte p1, v0, v1

    .line 155
    .line 156
    :cond_2
    return-object v0
.end method
