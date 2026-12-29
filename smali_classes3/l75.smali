.class public final Ll75;
.super Lyn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll75$a;
    }
.end annotation


# static fields
.field public static final s:Ll75$a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll75$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll75$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll75;->s:Ll75$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte p3, p1, p2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p3, v0}, Lbm4;->k(BI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    iput-boolean v1, p0, Ll75;->b:Z

    .line 20
    .line 21
    invoke-static {p3, v2}, Lbm4;->k(BI)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_1
    iput-boolean v1, p0, Ll75;->c:Z

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v0

    .line 42
    :goto_2
    iput-boolean v1, p0, Ll75;->d:Z

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v0

    .line 54
    :goto_3
    iput-boolean v1, p0, Ll75;->e:Z

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_4

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v1, v0

    .line 66
    :goto_4
    iget-boolean v3, p0, Ll75;->o:Z

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v3, v0

    .line 75
    :goto_5
    iput-boolean v3, p0, Ll75;->q:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Ll75;->o:Z

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ne v1, v2, :cond_6

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move v1, v0

    .line 89
    :goto_6
    iget-boolean v3, p0, Ll75;->p:Z

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move v3, v0

    .line 98
    :goto_7
    iput-boolean v3, p0, Ll75;->r:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Ll75;->p:Z

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ne p3, v2, :cond_8

    .line 108
    .line 109
    move v0, v2

    .line 110
    :cond_8
    iput-boolean v0, p0, Ll75;->f:Z

    .line 111
    .line 112
    aget-byte p3, p1, p2

    .line 113
    .line 114
    invoke-static {p3}, Lmi6;->a(B)B

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    and-int/lit16 p3, p3, 0xff

    .line 119
    .line 120
    iput p3, p0, Ll75;->g:I

    .line 121
    .line 122
    add-int/lit8 p3, p2, 0x1

    .line 123
    .line 124
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Ll75;->h:I

    .line 129
    .line 130
    add-int/lit8 p3, p2, 0x3

    .line 131
    .line 132
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    iput p3, p0, Ll75;->i:I

    .line 137
    .line 138
    add-int/lit8 p3, p2, 0x5

    .line 139
    .line 140
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iput p3, p0, Ll75;->j:I

    .line 145
    .line 146
    add-int/lit8 p3, p2, 0x7

    .line 147
    .line 148
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iput p3, p0, Ll75;->k:I

    .line 153
    .line 154
    add-int/lit8 p3, p2, 0x9

    .line 155
    .line 156
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iput p3, p0, Ll75;->l:I

    .line 161
    .line 162
    add-int/lit8 p3, p2, 0xb

    .line 163
    .line 164
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iput p3, p0, Ll75;->m:I

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0xd

    .line 171
    .line 172
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Ll75;->n:I

    .line 177
    .line 178
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Ll75;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->d:Z

    .line 2
    .line 3
    return v0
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
    const-string v1, "RemoterRevState(isPowerSupplyButton="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Ll75;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isPressRecordButton="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ll75;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isPressTakePhotoButton="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Ll75;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isReturnFlightButton="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Ll75;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isC1Button="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Ll75;->o:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isC2Button="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Ll75;->p:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", keyState="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Ll75;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", keyFunction="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Ll75;->h:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", leftRockerHorizontal="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Ll75;->i:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", leftRockerVertical="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Ll75;->j:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", rightRockerHorizontal="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Ll75;->k:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", rightRockerVertical="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Ll75;->l:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", leftWheel="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Ll75;->m:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", rightWheel="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Ll75;->n:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x29

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll75;->e:Z

    .line 2
    .line 3
    return v0
.end method
