.class public final Luz1;
.super Ltz1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz1$a;,
        Luz1$b;
    }
.end annotation


# static fields
.field public static final h:Luz1$a;


# instance fields
.field public final e:Lbf5;

.field public final f:Lbf5;

.field public final g:Lbf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luz1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luz1$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luz1;->h:Luz1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ltz1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbf5;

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
    invoke-direct/range {v0 .. v6}, Lbf5;-><init>(IIIIILn01;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luz1;->e:Lbf5;

    .line 17
    .line 18
    new-instance v1, Lbf5;

    .line 19
    .line 20
    const/16 v6, 0xf

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v7}, Lbf5;-><init>(IIIIILn01;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Luz1;->f:Lbf5;

    .line 28
    .line 29
    new-instance v2, Lbf5;

    .line 30
    .line 31
    const/16 v7, 0xf

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lbf5;-><init>(IIIIILn01;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Luz1;->g:Lbf5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ltz1;->d([BII)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luz1;->e:Lbf5;

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x4

    .line 12
    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbf5;->j(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Luz1;->e:Lbf5;

    .line 19
    .line 20
    add-int/lit8 v1, p2, 0x5

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbf5;->h(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Luz1;->e:Lbf5;

    .line 28
    .line 29
    add-int/lit8 v1, p2, 0x6

    .line 30
    .line 31
    aget-byte v1, p1, v1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lbf5;->g(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Luz1;->f:Lbf5;

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x7

    .line 39
    .line 40
    aget-byte v1, p1, v1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lbf5;->j(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Luz1;->f:Lbf5;

    .line 46
    .line 47
    add-int/lit8 v1, p2, 0x8

    .line 48
    .line 49
    aget-byte v1, p1, v1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbf5;->h(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Luz1;->f:Lbf5;

    .line 55
    .line 56
    add-int/lit8 v1, p2, 0x9

    .line 57
    .line 58
    aget-byte v1, p1, v1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lbf5;->g(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Luz1;->g:Lbf5;

    .line 64
    .line 65
    add-int/lit8 v1, p2, 0xa

    .line 66
    .line 67
    aget-byte v1, p1, v1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lbf5;->j(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Luz1;->g:Lbf5;

    .line 73
    .line 74
    add-int/lit8 v1, p2, 0xb

    .line 75
    .line 76
    aget-byte v1, p1, v1

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lbf5;->h(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Luz1;->g:Lbf5;

    .line 82
    .line 83
    add-int/lit8 v1, p2, 0xc

    .line 84
    .line 85
    aget-byte v1, p1, v1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lbf5;->g(I)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    if-le p3, v0, :cond_2

    .line 93
    .line 94
    iget-object p3, p0, Luz1;->e:Lbf5;

    .line 95
    .line 96
    add-int/lit8 v1, p2, 0xd

    .line 97
    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    invoke-virtual {p3, v1}, Lbf5;->i(I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Luz1;->f:Lbf5;

    .line 104
    .line 105
    add-int/lit8 v1, p2, 0xe

    .line 106
    .line 107
    aget-byte v1, p1, v1

    .line 108
    .line 109
    invoke-virtual {p3, v1}, Lbf5;->i(I)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Luz1;->g:Lbf5;

    .line 113
    .line 114
    add-int/2addr p2, v0

    .line 115
    aget-byte p1, p1, p2

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Lbf5;->i(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Luz1;->e:Lbf5;

    .line 121
    .line 122
    invoke-virtual {p1}, Lbf5;->c()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    iget-object p1, p0, Luz1;->e:Lbf5;

    .line 129
    .line 130
    const/16 p2, 0x1e

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lbf5;->i(I)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object p1, p0, Luz1;->f:Lbf5;

    .line 136
    .line 137
    invoke-virtual {p1}, Lbf5;->c()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Luz1;->f:Lbf5;

    .line 144
    .line 145
    const/16 p2, 0x28

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lbf5;->i(I)V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object p1, p0, Luz1;->g:Lbf5;

    .line 151
    .line 152
    invoke-virtual {p1}, Lbf5;->c()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_2

    .line 157
    .line 158
    iget-object p1, p0, Luz1;->g:Lbf5;

    .line 159
    .line 160
    const/16 p2, 0x3c

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lbf5;->i(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final h(Lbf5;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lbf5;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lbf5;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lbf5;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    invoke-virtual {p1}, Lbf5;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final i()Lbf5;
    .locals 1

    .line 1
    iget-object v0, p0, Luz1;->f:Lbf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lbf5;
    .locals 1

    .line 1
    iget-object v0, p0, Luz1;->g:Lbf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Li02;)Lbf5;
    .locals 1

    .line 1
    const-string v0, "flightSpeed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luz1$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Luz1;->e:Lbf5;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p1, p0, Luz1;->g:Lbf5;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p1, p0, Luz1;->f:Lbf5;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    iget-object p1, p0, Luz1;->e:Lbf5;

    .line 33
    .line 34
    return-object p1
.end method

.method public final l()Lbf5;
    .locals 1

    .line 1
    iget-object v0, p0, Luz1;->e:Lbf5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Li02;I)I
    .locals 1

    .line 1
    const-string v0, "flightSpeed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luz1$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    iget-object p1, p0, Luz1;->g:Lbf5;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Luz1;->h(Lbf5;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    iget-object p1, p0, Luz1;->f:Lbf5;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Luz1;->h(Lbf5;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    iget-object p1, p0, Luz1;->e:Lbf5;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Luz1;->h(Lbf5;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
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
    const-string v1, "FlightRevRockerSens(vSpeedSens="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Luz1;->e:Lbf5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", nSpeedSens="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Luz1;->f:Lbf5;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", sSpeedSens="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Luz1;->g:Lbf5;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
