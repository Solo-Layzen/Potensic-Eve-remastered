.class public Lmz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lmz5;->a:I

    .line 6
    .line 7
    sget v0, Led0;->a:I

    .line 8
    .line 9
    iput v0, p0, Lmz5;->e:I

    .line 10
    .line 11
    sget v0, Led0;->b:I

    .line 12
    .line 13
    iput v0, p0, Lmz5;->f:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmz5;->f(F)Lmz5;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lmz5;->c:F

    .line 2
    .line 3
    iget v1, p0, Lmz5;->d:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lmz5;->f(F)Lmz5;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lmz5;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lmz5;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lmz5;->g:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lmz5;->b:F

    .line 2
    .line 3
    return v0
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
    if-eqz p1, :cond_9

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
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lmz5;

    .line 20
    .line 21
    iget v2, p0, Lmz5;->e:I

    .line 22
    .line 23
    iget v3, p1, Lmz5;->e:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lmz5;->f:I

    .line 29
    .line 30
    iget v3, p1, Lmz5;->f:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p1, Lmz5;->d:F

    .line 36
    .line 37
    iget v3, p0, Lmz5;->d:F

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget v2, p1, Lmz5;->c:F

    .line 47
    .line 48
    iget v3, p0, Lmz5;->c:F

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    iget v2, p0, Lmz5;->a:I

    .line 58
    .line 59
    iget v3, p1, Lmz5;->a:I

    .line 60
    .line 61
    if-eq v2, v3, :cond_6

    .line 62
    .line 63
    return v1

    .line 64
    :cond_6
    iget v2, p1, Lmz5;->b:F

    .line 65
    .line 66
    iget v3, p0, Lmz5;->b:F

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    return v1

    .line 75
    :cond_7
    iget-object v2, p0, Lmz5;->g:[C

    .line 76
    .line 77
    iget-object p1, p1, Lmz5;->g:[C

    .line 78
    .line 79
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    return v0

    .line 87
    :cond_9
    :goto_0
    return v1
.end method

.method public f(F)Lmz5;
    .locals 0

    .line 1
    iput p1, p0, Lmz5;->b:F

    .line 2
    .line 3
    iput p1, p0, Lmz5;->c:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lmz5;->d:F

    .line 7
    .line 8
    return-object p0
.end method

.method public g(F)V
    .locals 2

    .line 1
    iget v0, p0, Lmz5;->c:F

    .line 2
    .line 3
    iget v1, p0, Lmz5;->d:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    add-float/2addr v0, v1

    .line 7
    iput v0, p0, Lmz5;->b:F

    .line 8
    .line 9
    return-void
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lmz5;->b:F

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
    iget v2, p0, Lmz5;->c:F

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
    iget v2, p0, Lmz5;->d:F

    .line 33
    .line 34
    cmpl-float v1, v2, v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v1, p0, Lmz5;->e:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lmz5;->f:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v1, p0, Lmz5;->a:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lmz5;->g:[C

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_3
    add-int/2addr v0, v3

    .line 71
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
    const-string v1, "SliceValue [value="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lmz5;->b:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
