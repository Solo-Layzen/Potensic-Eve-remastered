.class public final Lg85;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg85;->b(Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;)[B
    .locals 13

    .line 1
    sget-object v0, Lan0;->a:Lan0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan0;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-byte v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {v0}, Lan0;->e()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-byte v0, v0, v3

    .line 16
    .line 17
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getTimeZone()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-byte v4, v4

    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getYear()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-short v5, v5

    .line 30
    invoke-static {v5}, Lbm4;->O(S)[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aget-byte v5, v5, v2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getYear()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-short v6, v6

    .line 41
    invoke-static {v6}, Lbm4;->O(S)[B

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aget-byte v6, v6, v3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getMonth()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-byte v7, v7

    .line 52
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getDay()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-byte v8, v8

    .line 57
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getWeek()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    int-to-byte v9, v9

    .line 62
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getHour()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-byte v10, v10

    .line 67
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getMinute()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    int-to-byte v11, v11

    .line 72
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->getSecond()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-byte p1, p1

    .line 77
    const/16 v12, 0xb

    .line 78
    .line 79
    new-array v12, v12, [B

    .line 80
    .line 81
    aput-byte v1, v12, v2

    .line 82
    .line 83
    aput-byte v0, v12, v3

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-byte v4, v12, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-byte v5, v12, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-byte v6, v12, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-byte v7, v12, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-byte v8, v12, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-byte v9, v12, v0

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    aput-byte v10, v12, v0

    .line 106
    .line 107
    const/16 v0, 0x9

    .line 108
    .line 109
    aput-byte v11, v12, v0

    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    aput-byte p1, v12, v0

    .line 114
    .line 115
    return-object v12
.end method
