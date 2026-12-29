.class public abstract Lmj5;
.super Lyk;
.source "SourceFile"


# static fields
.field public static final t:Lmj5;

.field public static final u:Lmj5;

.field public static final v:Lmj5;

.field public static final w:Lmj5;

.field public static final x:Lmj5;


# instance fields
.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmj5$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lmj5$a;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmj5;->t:Lmj5;

    .line 8
    .line 9
    new-instance v0, Lmj5$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Lmj5$b;-><init>(ZZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmj5;->u:Lmj5;

    .line 15
    .line 16
    new-instance v0, Lmj5$c;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Lmj5$c;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lmj5;->v:Lmj5;

    .line 22
    .line 23
    new-instance v0, Lmj5$d;

    .line 24
    .line 25
    invoke-direct {v0, v1, v1}, Lmj5$d;-><init>(ZZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lmj5;->w:Lmj5;

    .line 29
    .line 30
    new-instance v0, Lmj5$e;

    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Lmj5$e;-><init>(ZZ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lmj5;->x:Lmj5;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyk;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmj5;->n:F

    .line 6
    .line 7
    iput p1, p0, Lmj5;->o:F

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lmj5;->p:F

    .line 12
    .line 13
    iput p1, p0, Lmj5;->q:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lmj5;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c(Z)Landroid/view/animation/Animation;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lmj5;->m(Z)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v2, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p1, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p1, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v6, p1, v5

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    aget v8, p1, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyk;->d(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmj5;->n:F

    .line 3
    .line 4
    iput v0, p0, Lmj5;->o:F

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Lmj5;->p:F

    .line 9
    .line 10
    iput v0, p0, Lmj5;->q:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lmj5;->r:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lmj5;->s:Z

    .line 16
    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-virtual {p0, v0, v0}, Lyk;->g(FF)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v0}, Lyk;->h(FF)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public varargs k([Lm71;)Lmj5;
    .locals 5

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-boolean v0, p0, Lmj5;->r:Z

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lmj5;->o:F

    .line 10
    .line 11
    iput v1, p0, Lmj5;->n:F

    .line 12
    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v2

    .line 19
    .line 20
    iget v4, v4, Lm71;->a:I

    .line 21
    .line 22
    or-int/2addr v3, v4

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lm71;->c:Lm71;

    .line 27
    .line 28
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iput v0, p0, Lyk;->d:F

    .line 36
    .line 37
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget p1, p0, Lmj5;->n:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p1, v0

    .line 45
    :goto_1
    iput p1, p0, Lmj5;->n:F

    .line 46
    .line 47
    :cond_3
    sget-object p1, Lm71;->e:Lm71;

    .line 48
    .line 49
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iput v1, p0, Lyk;->d:F

    .line 56
    .line 57
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget p1, p0, Lmj5;->n:F

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move p1, v0

    .line 65
    :goto_2
    iput p1, p0, Lmj5;->n:F

    .line 66
    .line 67
    :cond_5
    sget-object p1, Lm71;->h:Lm71;

    .line 68
    .line 69
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/high16 v2, 0x3f000000    # 0.5f

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iput v2, p0, Lyk;->d:F

    .line 78
    .line 79
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget p1, p0, Lmj5;->n:F

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move p1, v0

    .line 87
    :goto_3
    iput p1, p0, Lmj5;->n:F

    .line 88
    .line 89
    :cond_7
    sget-object p1, Lm71;->d:Lm71;

    .line 90
    .line 91
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    iput v0, p0, Lyk;->e:F

    .line 98
    .line 99
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    iget p1, p0, Lmj5;->o:F

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move p1, v0

    .line 107
    :goto_4
    iput p1, p0, Lmj5;->o:F

    .line 108
    .line 109
    :cond_9
    sget-object p1, Lm71;->f:Lm71;

    .line 110
    .line 111
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    iput v1, p0, Lyk;->e:F

    .line 118
    .line 119
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iget p1, p0, Lmj5;->o:F

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    move p1, v0

    .line 127
    :goto_5
    iput p1, p0, Lmj5;->o:F

    .line 128
    .line 129
    :cond_b
    sget-object p1, Lm71;->i:Lm71;

    .line 130
    .line 131
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_d

    .line 136
    .line 137
    iput v2, p0, Lyk;->e:F

    .line 138
    .line 139
    iget-boolean p1, p0, Lmj5;->r:Z

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    iget v0, p0, Lmj5;->o:F

    .line 144
    .line 145
    :cond_c
    iput v0, p0, Lmj5;->o:F

    .line 146
    .line 147
    :cond_d
    return-object p0
.end method

.method public varargs l([Lm71;)Lmj5;
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-boolean v0, p0, Lmj5;->s:Z

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lmj5;->q:F

    .line 10
    .line 11
    iput v1, p0, Lmj5;->p:F

    .line 12
    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v2

    .line 19
    .line 20
    iget v4, v4, Lm71;->a:I

    .line 21
    .line 22
    or-int/2addr v3, v4

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lm71;->c:Lm71;

    .line 27
    .line 28
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iput v0, p0, Lyk;->f:F

    .line 36
    .line 37
    :cond_2
    sget-object p1, Lm71;->e:Lm71;

    .line 38
    .line 39
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iput v1, p0, Lyk;->f:F

    .line 46
    .line 47
    :cond_3
    sget-object p1, Lm71;->h:Lm71;

    .line 48
    .line 49
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput v2, p0, Lyk;->f:F

    .line 58
    .line 59
    :cond_4
    sget-object p1, Lm71;->d:Lm71;

    .line 60
    .line 61
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iput v0, p0, Lyk;->g:F

    .line 68
    .line 69
    :cond_5
    sget-object p1, Lm71;->f:Lm71;

    .line 70
    .line 71
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iput v1, p0, Lyk;->g:F

    .line 78
    .line 79
    :cond_6
    sget-object p1, Lm71;->i:Lm71;

    .line 80
    .line 81
    invoke-static {p1, v3}, Lm71;->a(Lm71;I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    iput v2, p0, Lyk;->g:F

    .line 88
    .line 89
    :cond_7
    return-object p0
.end method

.method public m(Z)[F
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lmj5;->p:F

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lmj5;->n:F

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lmj5;->n:F

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v1, p0, Lmj5;->p:F

    .line 14
    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lmj5;->q:F

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget v2, p0, Lmj5;->o:F

    .line 21
    .line 22
    :goto_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget v3, p0, Lmj5;->o:F

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    iget v3, p0, Lmj5;->q:F

    .line 28
    .line 29
    :goto_3
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget v4, p0, Lyk;->f:F

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_4
    iget v4, p0, Lyk;->d:F

    .line 35
    .line 36
    :goto_4
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget p1, p0, Lyk;->g:F

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    iget p1, p0, Lyk;->e:F

    .line 42
    .line 43
    :goto_5
    const/4 v5, 0x6

    .line 44
    new-array v5, v5, [F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput v0, v5, v6

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput v1, v5, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput v2, v5, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput v3, v5, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aput v4, v5, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aput p1, v5, v0

    .line 63
    .line 64
    return-object v5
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
    const-string v1, "ScaleConfig{scaleFromX="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lmj5;->n:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", scaleFromY="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lmj5;->o:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scaleToX="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lmj5;->p:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", scaleToY="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lmj5;->q:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
