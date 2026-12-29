.class public final Ldz1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:S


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
    invoke-static {p1, p2}, Lbm4;->p([BI)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iput p3, p0, Ldz1;->b:F

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x4

    .line 13
    .line 14
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, p0, Ldz1;->c:F

    .line 19
    .line 20
    add-int/lit8 p3, p2, 0x8

    .line 21
    .line 22
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Ldz1;->d:F

    .line 27
    .line 28
    add-int/lit8 p3, p2, 0xc

    .line 29
    .line 30
    aget-byte p3, p1, p3

    .line 31
    .line 32
    iput p3, p0, Ldz1;->e:I

    .line 33
    .line 34
    add-int/lit8 p3, p2, 0x13

    .line 35
    .line 36
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-float p3, p3

    .line 41
    iput p3, p0, Ldz1;->f:F

    .line 42
    .line 43
    add-int/lit8 p3, p2, 0x15

    .line 44
    .line 45
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-float p3, p3

    .line 50
    iput p3, p0, Ldz1;->g:F

    .line 51
    .line 52
    add-int/lit8 p3, p2, 0x17

    .line 53
    .line 54
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    int-to-float p3, p3

    .line 59
    iput p3, p0, Ldz1;->h:F

    .line 60
    .line 61
    add-int/lit8 p3, p2, 0x1d

    .line 62
    .line 63
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iput p3, p0, Ldz1;->i:F

    .line 68
    .line 69
    add-int/lit8 p3, p2, 0x21

    .line 70
    .line 71
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-float p3, p3

    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    mul-float/2addr p3, v0

    .line 79
    iput p3, p0, Ldz1;->j:F

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x23

    .line 82
    .line 83
    invoke-static {p1, p2}, Lbm4;->u([BI)S

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-short p1, p0, Ldz1;->k:S

    .line 88
    .line 89
    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final n()F
    .locals 1

    .line 1
    iget v0, p0, Ldz1;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final o()S
    .locals 1

    .line 1
    iget-short v0, p0, Ldz1;->k:S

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
    const-string v1, "FlightRevGeoData(compassX="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Ldz1;->b:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", compassY="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Ldz1;->c:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", compassZ="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Ldz1;->d:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", gyroX="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Ldz1;->f:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", gyroY="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Ldz1;->g:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", gyroZ="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Ldz1;->h:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", tofHeight="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Ldz1;->i:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x29

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
