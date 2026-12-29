.class public final Lk52;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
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
.method public final A()F
    .locals 1

    .line 1
    iget v0, p0, Lk52;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public d([BII)V
    .locals 1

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
    iput p3, p0, Lk52;->b:I

    .line 9
    .line 10
    add-int/lit8 p3, p2, 0x1

    .line 11
    .line 12
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lk52;->c:I

    .line 17
    .line 18
    add-int/lit8 p3, p2, 0x3

    .line 19
    .line 20
    aget-byte p3, p1, p3

    .line 21
    .line 22
    add-int/lit8 p3, p3, -0x2

    .line 23
    .line 24
    iput p3, p0, Lk52;->d:I

    .line 25
    .line 26
    add-int/lit8 p3, p2, 0x4

    .line 27
    .line 28
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3}, Lk52;->f(I)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lk52;->e:F

    .line 37
    .line 38
    add-int/lit8 p3, p2, 0x6

    .line 39
    .line 40
    aget-byte p3, p1, p3

    .line 41
    .line 42
    iput p3, p0, Lk52;->f:I

    .line 43
    .line 44
    sget-object p3, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->Companion:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0x7

    .line 47
    .line 48
    aget-byte v0, p1, v0

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;->find(I)Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lk52;->g:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 55
    .line 56
    add-int/lit8 p3, p2, 0x8

    .line 57
    .line 58
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0, p3}, Lk52;->g(I)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iput p3, p0, Lk52;->h:F

    .line 67
    .line 68
    add-int/lit8 p3, p2, 0xa

    .line 69
    .line 70
    aget-byte p3, p1, p3

    .line 71
    .line 72
    iput p3, p0, Lk52;->i:I

    .line 73
    .line 74
    add-int/lit8 p3, p2, 0xb

    .line 75
    .line 76
    aget-byte p3, p1, p3

    .line 77
    .line 78
    iput p3, p0, Lk52;->j:I

    .line 79
    .line 80
    add-int/lit8 p3, p2, 0xc

    .line 81
    .line 82
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p0, p3}, Lk52;->g(I)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iput p3, p0, Lk52;->k:F

    .line 91
    .line 92
    add-int/lit8 p3, p2, 0xe

    .line 93
    .line 94
    aget-byte p3, p1, p3

    .line 95
    .line 96
    iput p3, p0, Lk52;->l:I

    .line 97
    .line 98
    add-int/lit8 p3, p2, 0xf

    .line 99
    .line 100
    aget-byte p3, p1, p3

    .line 101
    .line 102
    iput p3, p0, Lk52;->m:I

    .line 103
    .line 104
    add-int/lit8 p3, p2, 0x10

    .line 105
    .line 106
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p0, p3}, Lk52;->g(I)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iput p3, p0, Lk52;->n:F

    .line 115
    .line 116
    add-int/lit8 p3, p2, 0x12

    .line 117
    .line 118
    aget-byte p3, p1, p3

    .line 119
    .line 120
    iput p3, p0, Lk52;->o:I

    .line 121
    .line 122
    add-int/lit8 p3, p2, 0x13

    .line 123
    .line 124
    aget-byte p3, p1, p3

    .line 125
    .line 126
    iput p3, p0, Lk52;->p:I

    .line 127
    .line 128
    add-int/lit8 p3, p2, 0x14

    .line 129
    .line 130
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p0, p3}, Lk52;->g(I)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iput p3, p0, Lk52;->q:F

    .line 139
    .line 140
    add-int/lit8 p3, p2, 0x16

    .line 141
    .line 142
    aget-byte p3, p1, p3

    .line 143
    .line 144
    iput p3, p0, Lk52;->r:I

    .line 145
    .line 146
    add-int/lit8 p3, p2, 0x17

    .line 147
    .line 148
    aget-byte p3, p1, p3

    .line 149
    .line 150
    iput p3, p0, Lk52;->s:I

    .line 151
    .line 152
    add-int/lit8 p3, p2, 0x18

    .line 153
    .line 154
    aget-byte p3, p1, p3

    .line 155
    .line 156
    mul-int/lit8 p3, p3, -0x1

    .line 157
    .line 158
    iput p3, p0, Lk52;->t:I

    .line 159
    .line 160
    add-int/lit8 p3, p2, 0x19

    .line 161
    .line 162
    aget-byte p3, p1, p3

    .line 163
    .line 164
    mul-int/lit8 p3, p3, -0x1

    .line 165
    .line 166
    iput p3, p0, Lk52;->u:I

    .line 167
    .line 168
    add-int/lit8 p3, p2, 0x1a

    .line 169
    .line 170
    aget-byte p3, p1, p3

    .line 171
    .line 172
    mul-int/lit8 p3, p3, -0x1

    .line 173
    .line 174
    iput p3, p0, Lk52;->v:I

    .line 175
    .line 176
    add-int/lit8 p2, p2, 0x1b

    .line 177
    .line 178
    aget-byte p1, p1, p2

    .line 179
    .line 180
    mul-int/lit8 p1, p1, -0x1

    .line 181
    .line 182
    iput p1, p0, Lk52;->w:I

    .line 183
    .line 184
    return-void
.end method

.method public final f(I)F
    .locals 4

    .line 1
    sget-object v0, Lpk6;->a:Lpk6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 v2, 0x42100000    # 36.0f

    .line 8
    .line 9
    div-float/2addr p1, v2

    .line 10
    float-to-double v2, p1

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float p1, v2

    .line 16
    mul-float/2addr v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, p1, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final g(I)F
    .locals 4

    .line 1
    sget-object v0, Lpk6;->a:Lpk6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 v2, 0x44000000    # 512.0f

    .line 8
    .line 9
    div-float/2addr p1, v2

    .line 10
    float-to-double v2, p1

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float p1, v2

    .line 16
    mul-float/2addr v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, p1, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lk52;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    .line 1
    iget-object v0, p0, Lk52;->g:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()F
    .locals 1

    .line 1
    iget v0, p0, Lk52;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, Lk52;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->s:I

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
    const-string v1, "FpvRevFreqParams(result="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lk52;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", cur_freq="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lk52;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", cur_mcs="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lk52;->d:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", cur_ap_snr="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lk52;->e:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", cur_bandwidth="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lk52;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", cur_available_band="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lk52;->g:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", tx_2g_chan_snr="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lk52;->h:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", tx_2g_gain_a="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lk52;->i:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", tx_2g_gain_b="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lk52;->j:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", tx_5g_chan_snr="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lk52;->k:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", tx_5g_gain_a="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lk52;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", tx_5g_gain_b="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lk52;->m:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", rx_2g_chan_snr="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lk52;->n:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", rx_2g_gain_a="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lk52;->o:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", rx_2g_gain_b="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lk52;->p:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", rx_5g_chan_snr="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lk52;->q:F

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", rx_5g_gain_a="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lk52;->r:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", rx_5g_gain_b="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lk52;->s:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "rx_2g_noise="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lk52;->t:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", rx_5g_noise="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lk52;->u:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", tx_2g_noise="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lk52;->v:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", tx_5g_noise="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lk52;->w:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x29

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lk52;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lk52;->v:I

    .line 2
    .line 3
    return v0
.end method
