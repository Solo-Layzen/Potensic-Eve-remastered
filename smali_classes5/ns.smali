.class public Lns;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Lir6;

.field public m:[C


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Led0;->a:I

    .line 5
    .line 6
    iput v0, p0, Lns;->j:I

    .line 7
    .line 8
    sget v0, Led0;->b:I

    .line 9
    .line 10
    iput v0, p0, Lns;->k:I

    .line 11
    .line 12
    sget-object v0, Lir6;->a:Lir6;

    .line 13
    .line 14
    iput-object v0, p0, Lns;->l:Lir6;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lns;->i(FFF)Lns;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lns;->d:F

    .line 2
    .line 3
    iget v1, p0, Lns;->g:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget v1, p0, Lns;->e:F

    .line 7
    .line 8
    iget v2, p0, Lns;->h:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, p0, Lns;->f:F

    .line 12
    .line 13
    iget v3, p0, Lns;->i:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lns;->i(FFF)Lns;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lns;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lns;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public d()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lns;->m:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lir6;
    .locals 1

    .line 1
    iget-object v0, p0, Lns;->l:Lir6;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lns;

    .line 21
    .line 22
    iget v2, p0, Lns;->j:I

    .line 23
    .line 24
    iget v3, p1, Lns;->j:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget v2, p0, Lns;->k:I

    .line 30
    .line 31
    iget v3, p1, Lns;->k:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    iget v2, p1, Lns;->g:F

    .line 37
    .line 38
    iget v3, p0, Lns;->g:F

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget v2, p1, Lns;->h:F

    .line 48
    .line 49
    iget v3, p0, Lns;->h:F

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_5
    iget v2, p1, Lns;->i:F

    .line 59
    .line 60
    iget v3, p0, Lns;->i:F

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    return v1

    .line 69
    :cond_6
    iget v2, p1, Lns;->d:F

    .line 70
    .line 71
    iget v3, p0, Lns;->d:F

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    return v1

    .line 80
    :cond_7
    iget v2, p1, Lns;->e:F

    .line 81
    .line 82
    iget v3, p0, Lns;->e:F

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    return v1

    .line 91
    :cond_8
    iget v2, p1, Lns;->f:F

    .line 92
    .line 93
    iget v3, p0, Lns;->f:F

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    return v1

    .line 102
    :cond_9
    iget v2, p1, Lns;->a:F

    .line 103
    .line 104
    iget v3, p0, Lns;->a:F

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    return v1

    .line 113
    :cond_a
    iget v2, p1, Lns;->b:F

    .line 114
    .line 115
    iget v3, p0, Lns;->b:F

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    return v1

    .line 124
    :cond_b
    iget v2, p1, Lns;->c:F

    .line 125
    .line 126
    iget v3, p0, Lns;->c:F

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    return v1

    .line 135
    :cond_c
    iget-object v2, p0, Lns;->m:[C

    .line 136
    .line 137
    iget-object v3, p1, Lns;->m:[C

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([C[C)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_d

    .line 144
    .line 145
    return v1

    .line 146
    :cond_d
    iget-object v2, p0, Lns;->l:Lir6;

    .line 147
    .line 148
    iget-object p1, p1, Lns;->l:Lir6;

    .line 149
    .line 150
    if-eq v2, p1, :cond_e

    .line 151
    .line 152
    return v1

    .line 153
    :cond_e
    return v0

    .line 154
    :cond_f
    :goto_0
    return v1
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lns;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lns;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lns;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lns;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Lns;->b:F

    .line 18
    .line 19
    cmpl-float v4, v2, v1

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v2, p0, Lns;->c:F

    .line 33
    .line 34
    cmpl-float v4, v2, v1

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_2
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v2, p0, Lns;->d:F

    .line 48
    .line 49
    cmpl-float v4, v2, v1

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v2, v3

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v2, p0, Lns;->e:F

    .line 63
    .line 64
    cmpl-float v4, v2, v1

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v2, v3

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget v2, p0, Lns;->f:F

    .line 78
    .line 79
    cmpl-float v4, v2, v1

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v2, v3

    .line 89
    :goto_5
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget v2, p0, Lns;->g:F

    .line 93
    .line 94
    cmpl-float v4, v2, v1

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v2, v3

    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget v2, p0, Lns;->h:F

    .line 108
    .line 109
    cmpl-float v4, v2, v1

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move v2, v3

    .line 119
    :goto_7
    add-int/2addr v0, v2

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget v2, p0, Lns;->i:F

    .line 123
    .line 124
    cmpl-float v1, v2, v1

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v1, v3

    .line 134
    :goto_8
    add-int/2addr v0, v1

    .line 135
    mul-int/lit8 v0, v0, 0x1f

    .line 136
    .line 137
    iget v1, p0, Lns;->j:I

    .line 138
    .line 139
    add-int/2addr v0, v1

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget v1, p0, Lns;->k:I

    .line 143
    .line 144
    add-int/2addr v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    iget-object v1, p0, Lns;->l:Lir6;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    move v1, v3

    .line 157
    :goto_9
    add-int/2addr v0, v1

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget-object v1, p0, Lns;->m:[C

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :cond_a
    add-int/2addr v0, v3

    .line 169
    return v0
.end method

.method public i(FFF)Lns;
    .locals 0

    .line 1
    iput p1, p0, Lns;->a:F

    .line 2
    .line 3
    iput p2, p0, Lns;->b:F

    .line 4
    .line 5
    iput p3, p0, Lns;->c:F

    .line 6
    .line 7
    iput p1, p0, Lns;->d:F

    .line 8
    .line 9
    iput p2, p0, Lns;->e:F

    .line 10
    .line 11
    iput p3, p0, Lns;->f:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lns;->g:F

    .line 15
    .line 16
    iput p1, p0, Lns;->h:F

    .line 17
    .line 18
    iput p1, p0, Lns;->i:F

    .line 19
    .line 20
    return-object p0
.end method

.method public j(F)V
    .locals 2

    .line 1
    iget v0, p0, Lns;->d:F

    .line 2
    .line 3
    iget v1, p0, Lns;->g:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    add-float/2addr v0, v1

    .line 7
    iput v0, p0, Lns;->a:F

    .line 8
    .line 9
    iget v0, p0, Lns;->e:F

    .line 10
    .line 11
    iget v1, p0, Lns;->h:F

    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    add-float/2addr v0, v1

    .line 15
    iput v0, p0, Lns;->b:F

    .line 16
    .line 17
    iget v0, p0, Lns;->f:F

    .line 18
    .line 19
    iget v1, p0, Lns;->i:F

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iput v0, p0, Lns;->c:F

    .line 24
    .line 25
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
    const-string v1, "BubbleValue [x="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lns;->a:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", y="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lns;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", z="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lns;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "]"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
