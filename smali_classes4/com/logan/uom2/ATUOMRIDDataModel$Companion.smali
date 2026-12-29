.class public final Lcom/logan/uom2/ATUOMRIDDataModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/uom2/ATUOMRIDDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0019\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0017\u0010 \u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008+\u0010*R\u0014\u0010,\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/logan/uom2/ATUOMRIDDataModel$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "flightSn",
        "Lsz1;",
        "flightRecord",
        "",
        "nowMillis",
        "currentOrderId",
        "(Ljava/lang/String;Lsz1;J)Ljava/lang/String;",
        "registrationMark",
        "()Ljava/lang/String;",
        "Lhz1;",
        "flightGps",
        "",
        "trueHeight",
        "(Lhz1;)Ljava/lang/Double;",
        "value",
        "",
        "encodeHeaderHeight",
        "(D)I",
        "encodeCoordinateComponent",
        "encodeGeodeticHeight",
        "(Ljava/lang/Double;)I",
        "encodeCourse",
        "encodeGroundSpeed",
        "encodeRelativeHeight",
        "encodeVerticalSpeed",
        "Lyz1;",
        "flightState",
        "operationStatus",
        "(Lyz1;)I",
        "Lcom/logan/uom2/Accuracy;",
        "accuracy",
        "(Lyz1;Lhz1;)Lcom/logan/uom2/Accuracy;",
        "length",
        "generateRandomString",
        "(I)Ljava/lang/String;",
        "Lcom/logan/uom2/ATUOMRIDDataModel;",
        "fromCurrentFlight",
        "()Lcom/logan/uom2/ATUOMRIDDataModel;",
        "testData",
        "DEFAULT_REGISTRATION_MARK",
        "Ljava/lang/String;",
        "RANDOM_CHARS",
        "Ljava/security/SecureRandom;",
        "random",
        "Ljava/security/SecureRandom;",
        "uomTask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$accuracy(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lyz1;Lhz1;)Lcom/logan/uom2/Accuracy;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->accuracy(Lyz1;Lhz1;)Lcom/logan/uom2/Accuracy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$currentOrderId(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/String;Lsz1;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->currentOrderId(Ljava/lang/String;Lsz1;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$encodeCoordinateComponent(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeCoordinateComponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeCourse(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeCourse(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeGeodeticHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeGeodeticHeight(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeGroundSpeed(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeGroundSpeed(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeHeaderHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeHeaderHeight(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeRelativeHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeRelativeHeight(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$encodeVerticalSpeed(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->encodeVerticalSpeed(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$operationStatus(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lyz1;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->operationStatus(Lyz1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$registrationMark(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->registrationMark()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trueHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lhz1;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->trueHeight(Lhz1;)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final accuracy(Lyz1;Lhz1;)Lcom/logan/uom2/Accuracy;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyz1;->p()Lz02;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lz02;->c:Lz02;

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lhz1;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0xff

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lhz1;->f()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-gt p1, v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/logan/uom2/Accuracy;

    .line 28
    .line 29
    const/16 p2, 0xa

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p2, v0, v1}, Lcom/logan/uom2/Accuracy;-><init>(III)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p2}, Lhz1;->f()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 p2, 0x2d

    .line 41
    .line 42
    if-ge p1, p2, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/logan/uom2/Accuracy;

    .line 45
    .line 46
    const/16 p2, 0x9

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p1, p2, v1, v0}, Lcom/logan/uom2/Accuracy;-><init>(III)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p1, Lcom/logan/uom2/Accuracy;

    .line 54
    .line 55
    const/4 p2, 0x7

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, p2, v0, v0}, Lcom/logan/uom2/Accuracy;-><init>(III)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_0
    new-instance p1, Lcom/logan/uom2/Accuracy;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2, p2, p2}, Lcom/logan/uom2/Accuracy;-><init>(III)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private final currentOrderId(Ljava/lang/String;Lsz1;J)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "_rid"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lsz1;->p()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x5f

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lan3;->b:Lan3$b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v3, p1, v4}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v4, v3

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v4, v1, v0, v3, v5}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-static {v4, v1}, Lk76;->v0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Lsz1;->n()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    int-to-long v3, v0

    .line 86
    const-wide/16 v5, 0x3e8

    .line 87
    .line 88
    mul-long/2addr v3, v5

    .line 89
    sub-long/2addr p3, v3

    .line 90
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 91
    .line 92
    const-string v0, "yyyyMMdd"

    .line 93
    .line 94
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-direct {p2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p2, 0x2d

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->generateRandomString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    new-instance p4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-virtual {p3, p1, p4}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-object p2
.end method

.method private final encodeCoordinateComponent(D)I
    .locals 8

    .line 1
    const-wide v0, 0x416312d000000000L    # 1.0E7

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v2, p1, v0

    .line 7
    .line 8
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 9
    .line 10
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static/range {v2 .. v7}, Lvx4;->k(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    double-to-int p1, p1

    .line 20
    return p1
.end method

.method private final encodeCourse(Ljava/lang/Double;)I
    .locals 7

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    rem-double/2addr v1, v3

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmpg-double p1, v1, v5

    .line 35
    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    add-double/2addr v1, v3

    .line 39
    :cond_0
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 40
    .line 41
    mul-double/2addr v1, v3

    .line 42
    double-to-int p1, v1

    .line 43
    const/16 v1, 0xe10

    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    const/16 p1, 0xe0f

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v1, v0}, Lvx4;->m(III)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    return v0
.end method

.method private final encodeGeodeticHeight(Ljava/lang/Double;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr v1, v3

    .line 30
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr v1, v3

    .line 33
    double-to-int p1, v1

    .line 34
    const v1, 0xffff

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lvx4;->m(III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v0
.end method

.method private final encodeGroundSpeed(Ljava/lang/Double;)I
    .locals 5

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    mul-double/2addr v1, v3

    .line 29
    double-to-int p1, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1, v0}, Lvx4;->m(III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    return v0
.end method

.method private final encodeHeaderHeight(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    double-to-int p1, p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const v0, 0xffff

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lvx4;->m(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final encodeRelativeHeight(Ljava/lang/Double;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide v3, 0x40c1940000000000L    # 9000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr v1, v3

    .line 30
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr v1, v3

    .line 33
    double-to-int p1, v1

    .line 34
    const v1, 0xffff

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lvx4;->m(III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v0
.end method

.method private final encodeVerticalSpeed(Ljava/lang/Double;)I
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    mul-double/2addr v0, v2

    .line 30
    double-to-int v0, v0

    .line 31
    const/16 v1, 0x7f

    .line 32
    .line 33
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmpg-double p1, v1, v3

    .line 44
    .line 45
    if-gez p1, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x80

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    or-int/2addr p1, v0

    .line 52
    return p1

    .line 53
    :cond_1
    const/16 p1, 0xff

    .line 54
    .line 55
    return p1
.end method

.method private final generateRandomString(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/logan/uom2/ATUOMRIDDataModel;->access$getRandom$cp()Ljava/security/SecureRandom;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x3e

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "toString(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method private final operationStatus(Lyz1;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyz1;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lyz1;->q1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lyz1;->J0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lyz1;->j1()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 37
    return p1
.end method

.method private final registrationMark()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method private final trueHeight(Lhz1;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lhz1;->t()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    int-to-double v0, p1

    .line 13
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method


# virtual methods
.method public final fromCurrentFlight()Lcom/logan/uom2/ATUOMRIDDataModel;
    .locals 6

    .line 1
    sget-object v0, Lpz1;->b:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->i()Lhz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lpz1;->j()Lsz1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lny1;->b:Lny1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lny1;->h()Lsy1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lyn;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lyn;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v5, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lyn;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lyn;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v5, :cond_0

    .line 53
    .line 54
    new-instance v4, Lcom/logan/uom2/ATUOMRIDDataModel;

    .line 55
    .line 56
    invoke-direct {v4, v1, v2, v0, v3}, Lcom/logan/uom2/ATUOMRIDDataModel;-><init>(Lhz1;Lyz1;Lsz1;Lsy1;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method public final testData()Lcom/logan/uom2/ATUOMRIDDataModel;
    .locals 12

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    invoke-direct {v0}, Lhz1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyz1;

    .line 7
    .line 8
    invoke-direct {v1}, Lyz1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lsz1;

    .line 12
    .line 13
    invoke-direct {v2}, Lsz1;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lsy1;

    .line 17
    .line 18
    invoke-direct {v3}, Lsy1;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "testtesttest"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lsy1;->R(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lz02;->c:Lz02;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lyz1;->w1(Lz02;)V

    .line 29
    .line 30
    .line 31
    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lhz1;->L(D)V

    .line 34
    .line 35
    .line 36
    const-wide v6, 0x405c400000000000L    # 113.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Lhz1;->N(D)V

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v2, v8}, Lsz1;->x(I)V

    .line 47
    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    invoke-virtual {v2, v8}, Lsz1;->v(I)V

    .line 52
    .line 53
    .line 54
    sget-object v9, Ll02;->e:Ll02;

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Lsy1;->S(Ll02;)V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0x1e

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lhz1;->O(I)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lqn4;->a:Lqn4;

    .line 65
    .line 66
    invoke-virtual {v10}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v11, v4, v5}, Lcom/baselib/bean/Gps;->setLat(D)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v6, v7}, Lcom/baselib/bean/Gps;->setLng(D)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Lcom/baselib/bean/Gps;->setAltitude(D)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x14

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lhz1;->J(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lhz1;->K(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v5, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lhz1;->R(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lhz1;->P(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lhz1;->I(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lhz1;->H(I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/logan/uom2/ATUOMRIDDataModel;

    .line 114
    .line 115
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/logan/uom2/ATUOMRIDDataModel;-><init>(Lhz1;Lyz1;Lsz1;Lsy1;)V

    .line 116
    .line 117
    .line 118
    return-object v4
.end method
