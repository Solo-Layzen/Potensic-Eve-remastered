.class public final Lgz1;
.super Lyn;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:D

.field public c:D

.field public d:D

.field public e:F

.field public f:F

.field public g:F

.field public h:Leh2;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leh2;->c:Leh2;

    .line 5
    .line 6
    iput-object v0, p0, Lgz1;->h:Leh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgz1;->f()Lgz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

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
    invoke-static {p1, p2}, Lbm4;->u([BI)S

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-double v0, p3

    .line 11
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lgz1;->b:D

    .line 15
    .line 16
    add-int/lit8 p3, p2, 0x2

    .line 17
    .line 18
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-double v0, p3

    .line 23
    div-double/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lgz1;->c:D

    .line 25
    .line 26
    add-int/lit8 p3, p2, 0x4

    .line 27
    .line 28
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    int-to-double v0, p3

    .line 33
    div-double/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lgz1;->d:D

    .line 35
    .line 36
    add-int/lit8 p3, p2, 0x6

    .line 37
    .line 38
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput p3, p0, Lgz1;->e:F

    .line 43
    .line 44
    add-int/lit8 p3, p2, 0xa

    .line 45
    .line 46
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput p3, p0, Lgz1;->f:F

    .line 51
    .line 52
    add-int/lit8 p3, p2, 0xe

    .line 53
    .line 54
    invoke-static {p1, p3}, Lbm4;->p([BI)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p0, Lgz1;->g:F

    .line 59
    .line 60
    add-int/lit8 p3, p2, 0x12

    .line 61
    .line 62
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    sget-object v0, Leh2;->b:Leh2$a;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Leh2$a;->a(I)Leh2;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lgz1;->h:Leh2;

    .line 73
    .line 74
    add-int/lit8 p3, p2, 0x14

    .line 75
    .line 76
    aget-byte p3, p1, p3

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-ne p3, v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    :goto_0
    iput-boolean v0, p0, Lgz1;->i:Z

    .line 84
    .line 85
    sget-object p3, Lpk6;->a:Lpk6;

    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x15

    .line 88
    .line 89
    invoke-static {p1, p2}, Lbm4;->u([BI)S

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    const/high16 p2, 0x42c80000    # 100.0f

    .line 95
    .line 96
    div-float/2addr p1, p2

    .line 97
    invoke-virtual {p3, p1}, Lpk6;->h(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lgz1;->j:I

    .line 102
    .line 103
    return-void
.end method

.method public f()Lgz1;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.flight.FlightRevGimbalState"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgz1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lgz1;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Leh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz1;->h:Leh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lgz1;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lgz1;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lgz1;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz1;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FlightRevGimbal(roll="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lgz1;->b:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", pitch="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lgz1;->c:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", yaw="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lgz1;->d:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", rollSpeed="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lgz1;->e:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", pitchSpeed="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lgz1;->f:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", yawSpeed="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lgz1;->g:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", errorStatus="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lgz1;->h:Leh2;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isPitchChange="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lgz1;->i:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", controlPitch="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lgz1;->j:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x29

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
