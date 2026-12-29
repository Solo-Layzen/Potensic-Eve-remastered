.class public final Lj00;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 5
    .line 6
    const/16 v5, 0xf

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;-><init>(Lk10;Lj10;IIILn01;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 6

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_5

    .line 11
    .line 12
    iget-object p3, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 13
    .line 14
    sget-object v0, Lk10;->b:Lk10$a;

    .line 15
    .line 16
    add-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lk10$a;->a(B)Lk10;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardState(Lk10;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p3, p2, 0x2

    .line 28
    .line 29
    aget-byte p3, p1, p3

    .line 30
    .line 31
    add-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    aget-byte v0, p1, v0

    .line 34
    .line 35
    add-int/lit8 v1, p2, 0x4

    .line 36
    .line 37
    aget-byte v1, p1, v1

    .line 38
    .line 39
    iget-object v1, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    sget-object p3, Lj10;->e:Lj10;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    sget-object p3, Lj10;->d:Lj10;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v4, 0xa

    .line 54
    .line 55
    if-ne p3, v4, :cond_2

    .line 56
    .line 57
    sget-object p3, Lj10;->c:Lj10;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v4, -0x1

    .line 61
    if-eq p3, v4, :cond_4

    .line 62
    .line 63
    if-ne v0, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p3, Lj10;->b:Lj10;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_0
    sget-object p3, Lj10;->a:Lj10;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1, p3}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardSpeed(Lj10;)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x4

    .line 75
    new-array p3, p3, [B

    .line 76
    .line 77
    add-int/lit8 v0, p2, 0x5

    .line 78
    .line 79
    aget-byte v0, p1, v0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    aput-byte v0, p3, v1

    .line 83
    .line 84
    add-int/lit8 v0, p2, 0x6

    .line 85
    .line 86
    aget-byte v0, p1, v0

    .line 87
    .line 88
    aput-byte v0, p3, v3

    .line 89
    .line 90
    add-int/lit8 v0, p2, 0x7

    .line 91
    .line 92
    aget-byte v0, p1, v0

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    aput-byte v0, p3, v4

    .line 96
    .line 97
    aput-byte v1, p3, v2

    .line 98
    .line 99
    iget-object v0, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 100
    .line 101
    invoke-static {p3, v1}, Lbm4;->s([BI)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v0, v5}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardFreeSpace(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, p2, 0x8

    .line 109
    .line 110
    aget-byte v0, p1, v0

    .line 111
    .line 112
    aput-byte v0, p3, v1

    .line 113
    .line 114
    add-int/lit8 v0, p2, 0x9

    .line 115
    .line 116
    aget-byte v0, p1, v0

    .line 117
    .line 118
    aput-byte v0, p3, v3

    .line 119
    .line 120
    add-int/lit8 v0, p2, 0xa

    .line 121
    .line 122
    aget-byte v0, p1, v0

    .line 123
    .line 124
    aput-byte v0, p3, v4

    .line 125
    .line 126
    aput-byte v1, p3, v2

    .line 127
    .line 128
    iget-object v0, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 129
    .line 130
    invoke-static {p3, v1}, Lbm4;->s([BI)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0, v5}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardTotalSpace(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, p2, 0xb

    .line 138
    .line 139
    aget-byte v0, p1, v0

    .line 140
    .line 141
    aput-byte v0, p3, v1

    .line 142
    .line 143
    add-int/lit8 v0, p2, 0xc

    .line 144
    .line 145
    aget-byte v0, p1, v0

    .line 146
    .line 147
    aput-byte v0, p3, v3

    .line 148
    .line 149
    add-int/lit8 p2, p2, 0xd

    .line 150
    .line 151
    aget-byte p1, p1, p2

    .line 152
    .line 153
    aput-byte p1, p3, v4

    .line 154
    .line 155
    aput-byte v1, p3, v2

    .line 156
    .line 157
    invoke-static {p3, v1}, Lbm4;->s([BI)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lj00;->d:I

    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lj00;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj00;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamRevSdCardStatusSizeInfo(sdCardInfo="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj00;->c:Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", remainSize="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lj00;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
