.class public final Lhz;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lpx;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpx;->c:Lpx;

    .line 5
    .line 6
    iput-object v0, p0, Lhz;->c:Lpx;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lhz;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lpx;->b:Lpx$a;

    .line 13
    .line 14
    add-int/lit8 v1, p2, 0x1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lpx$a;->a(I)Lpx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lhz;->c:Lpx;

    .line 23
    .line 24
    add-int/lit8 v0, p2, 0x2

    .line 25
    .line 26
    aget-byte v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0}, Lmi6;->a(B)B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x7f

    .line 35
    .line 36
    iput v0, p0, Lhz;->d:I

    .line 37
    .line 38
    add-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    aget-byte v0, p1, v0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    iput-boolean v0, p0, Lhz;->e:Z

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-lt p3, v0, :cond_2

    .line 53
    .line 54
    add-int/lit8 p3, p2, 0x4

    .line 55
    .line 56
    aget-byte p3, p1, p3

    .line 57
    .line 58
    invoke-static {p3}, Lmi6;->a(B)B

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    and-int/lit16 p3, p3, 0xff

    .line 63
    .line 64
    add-int/lit8 p3, p3, -0x7f

    .line 65
    .line 66
    iput p3, p0, Lhz;->f:I

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x5

    .line 69
    .line 70
    aget-byte p1, p1, p2

    .line 71
    .line 72
    if-ne p1, v2, :cond_1

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_1
    iput-boolean v1, p0, Lhz;->g:Z

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lhz;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lpx;
    .locals 1

    .line 1
    iget-object v0, p0, Lhz;->c:Lpx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lhz;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz;->g:Z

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
    const-string v1, "CamRevHighTemperature(state="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhz;->c:Lpx;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", temp="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lhz;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isCameraEnable="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lhz;->e:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", sensorTemp="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lhz;->f:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isLowPowerMode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lhz;->g:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
