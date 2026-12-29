.class public final Ljz1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:D

.field public c:D

.field public d:Z

.field public e:Z

.field public f:Lfv1;

.field public g:D

.field public h:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfv1;->c:Lfv1;

    .line 5
    .line 6
    iput-object v0, p0, Ljz1;->f:Lfv1;

    .line 7
    .line 8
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
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-double v0, p3

    .line 11
    const-wide v2, 0x416312d000000000L    # 1.0E7

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    iput-wide v0, p0, Ljz1;->b:D

    .line 18
    .line 19
    add-int/lit8 p3, p2, 0x4

    .line 20
    .line 21
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-double v0, p3

    .line 26
    div-double/2addr v0, v2

    .line 27
    iput-wide v0, p0, Ljz1;->c:D

    .line 28
    .line 29
    add-int/lit8 p3, p2, 0x8

    .line 30
    .line 31
    aget-byte p3, p1, p3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p3, v0}, Lbm4;->k(BI)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p3, v1, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_0
    iput-boolean v0, p0, Ljz1;->d:Z

    .line 43
    .line 44
    sget-object p3, Lfv1;->b:Lfv1$a;

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0x9

    .line 47
    .line 48
    aget-byte v0, p1, v0

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lfv1$a;->a(I)Lfv1;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Ljz1;->f:Lfv1;

    .line 55
    .line 56
    array-length p3, p1

    .line 57
    add-int/lit8 v0, p2, 0x12

    .line 58
    .line 59
    if-le p3, v0, :cond_1

    .line 60
    .line 61
    add-int/lit8 p3, p2, 0xa

    .line 62
    .line 63
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-double v0, p3

    .line 68
    div-double/2addr v0, v2

    .line 69
    iput-wide v0, p0, Ljz1;->g:D

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0xe

    .line 72
    .line 73
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-double p1, p1

    .line 78
    div-double/2addr p1, v2

    .line 79
    iput-wide p1, p0, Ljz1;->h:D

    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ljz1;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ljz1;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Ljz1;->c:D

    .line 4
    .line 5
    iget-wide v3, p0, Ljz1;->b:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ljz1;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ljz1;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Ljz1;->h:D

    .line 4
    .line 5
    iget-wide v3, p0, Ljz1;->g:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljz1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Ljz1;->b:D

    .line 8
    .line 9
    iget-wide v2, p0, Ljz1;->g:D

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Ljz1;->c:D

    .line 17
    .line 18
    iget-wide v2, p0, Ljz1;->h:D

    .line 19
    .line 20
    cmpg-double v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljz1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Ljz1;->b:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Ljz1;->c:D

    .line 15
    .line 16
    cmpg-double v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljz1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljz1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljz1;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljz1;->f:Lfv1;

    .line 12
    .line 13
    sget-object v1, Lfv1;->g:Lfv1;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final p(Lcom/baselib/bean/CommonLatLng;)Z
    .locals 6

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Ljz1;->h:D

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x3eef75104d551d69L    # 1.5E-5

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v4, p0, Ljz1;->g:D

    .line 31
    .line 32
    sub-double/2addr v0, v4

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmpg-double p1, v0, v2

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final q(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljz1;->c:D

    .line 2
    .line 3
    return-void
.end method

.method public final r(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljz1;->b:D

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljz1;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljz1;->d:Z

    .line 2
    .line 3
    return-void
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
    const-string v1, "FlightRevHomePoint(homeLng="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Ljz1;->b:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", homeLat="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Ljz1;->c:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isSyncHomePoint="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Ljz1;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isInitThisFly="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Ljz1;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", flightHomePointType="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljz1;->f:Lfv1;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", takeoffLng="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Ljz1;->g:D

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", takeoffLat="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Ljz1;->h:D

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
