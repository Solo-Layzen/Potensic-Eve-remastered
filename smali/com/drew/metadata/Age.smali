.class public Lcom/drew/metadata/Age;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _days:I

.field private final _hours:I

.field private final _minutes:I

.field private final _months:I

.field private final _seconds:I

.field private final _years:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/drew/metadata/Age;->_years:I

    .line 5
    .line 6
    iput p2, p0, Lcom/drew/metadata/Age;->_months:I

    .line 7
    .line 8
    iput p3, p0, Lcom/drew/metadata/Age;->_days:I

    .line 9
    .line 10
    iput p4, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 11
    .line 12
    iput p5, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 13
    .line 14
    iput p6, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 15
    .line 16
    return-void
.end method

.method private static appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x73

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public static fromPanasonicString(Ljava/lang/String;)Lcom/drew/metadata/Age;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    const-string v0, "9999:99:99"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v3, 0x4

    .line 21
    :try_start_0
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v0, 0x5

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    const/16 v3, 0xd

    .line 54
    .line 55
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v0, 0x11

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    new-instance v3, Lcom/drew/metadata/Age;

    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, Lcom/drew/metadata/Age;-><init>(IIIIII)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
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
    if-eqz p1, :cond_8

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
    check-cast p1, Lcom/drew/metadata/Age;

    .line 20
    .line 21
    iget v2, p0, Lcom/drew/metadata/Age;->_days:I

    .line 22
    .line 23
    iget v3, p1, Lcom/drew/metadata/Age;->_days:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 29
    .line 30
    iget v3, p1, Lcom/drew/metadata/Age;->_hours:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 36
    .line 37
    iget v3, p1, Lcom/drew/metadata/Age;->_minutes:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget v2, p0, Lcom/drew/metadata/Age;->_months:I

    .line 43
    .line 44
    iget v3, p1, Lcom/drew/metadata/Age;->_months:I

    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget v2, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 50
    .line 51
    iget v3, p1, Lcom/drew/metadata/Age;->_seconds:I

    .line 52
    .line 53
    if-eq v2, v3, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    iget v2, p0, Lcom/drew/metadata/Age;->_years:I

    .line 57
    .line 58
    iget p1, p1, Lcom/drew/metadata/Age;->_years:I

    .line 59
    .line 60
    if-eq v2, p1, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    return v0

    .line 64
    :cond_8
    :goto_0
    return v1
.end method

.method public getDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_days:I

    .line 2
    .line 3
    return v0
.end method

.method public getHours()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 2
    .line 3
    return v0
.end method

.method public getMonths()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_months:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 2
    .line 3
    return v0
.end method

.method public getYears()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_years:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_years:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/drew/metadata/Age;->_months:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/drew/metadata/Age;->_days:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toFriendlyString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/drew/metadata/Age;->_years:I

    .line 7
    .line 8
    const-string v2, "year"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/drew/metadata/Age;->_months:I

    .line 14
    .line 15
    const-string v2, "month"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/drew/metadata/Age;->_days:I

    .line 21
    .line 22
    const-string v2, "day"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 28
    .line 29
    const-string v2, "hour"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 35
    .line 36
    const-string v2, "minute"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 42
    .line 43
    const-string v2, "second"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/drew/metadata/Age;->appendAgePart(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/drew/metadata/Age;->_years:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lcom/drew/metadata/Age;->_months:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lcom/drew/metadata/Age;->_days:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v0, p0, Lcom/drew/metadata/Age;->_hours:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, p0, Lcom/drew/metadata/Age;->_minutes:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v0, p0, Lcom/drew/metadata/Age;->_seconds:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "%04d:%02d:%02d %02d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
