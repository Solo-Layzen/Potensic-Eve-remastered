.class public final Lg22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg22;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg22;

    .line 2
    .line 3
    invoke-direct {v0}, Lg22;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg22;->a:Lg22;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "userId"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "userId = ?"

    .line 16
    .line 17
    const-string v2, "0"

    .line 18
    .line 19
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lorg/litepal/LitePal;->updateAll(Ljava/lang/Class;Landroid/content/ContentValues;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lg22;->d(J)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "delete item="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FlyReplayDatabase"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
    .locals 1

    .line 1
    const-string v0, "sn"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flightNo = ? and flightSn = ?"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->limit(I)Lorg/litepal/FluentQuery;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "find(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lfh0;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 41
    .line 42
    return-object p1
.end method

.method public final d(J)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "userId = ? "

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "date desc"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "find(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final e(JI)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "userId = ? and droneType = ?"

    .line 10
    .line 11
    filled-new-array {p3, p1, p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "date desc"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "find(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "save flightNo="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", flightSn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", date="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "FlyReplayDatabase"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/litepal/crud/LitePalSupport;->save()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "setFileUploaded flightNo="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", flightSn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "FlyReplayDatabase"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Lg22;->c(ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v1, Ldy1;->g:Ldy1$b;

    .line 59
    .line 60
    invoke-virtual {v1}, Ldy1$b;->a()Ldy1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ldy1;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFirDir()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Ldy1$b;->a()Ldy1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ldy1;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    sget-object v1, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->PARTIAL_UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setUploadTag(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setUploadTag(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sget-object v1, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setUploadTag(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setUploadTag(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object p1, Lg22;->a:Lg22;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lg22;->f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final h(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "updateFlightLogPath flightNo="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", flightSn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "FlyReplayDatabase"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Lg22;->c(ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightLogFile()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightLogFile()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightLogFile()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x2

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v1, v2, v5, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightLogFile()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightLogFile()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setFlightLogFile(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lg22;->a:Lg22;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lg22;->f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method
