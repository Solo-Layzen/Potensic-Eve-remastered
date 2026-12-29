.class public final Lcom/ipotensic/atom/model/FlightReplayUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\tH\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003Jw\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0005H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00062"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/FlightReplayUploadRequest;",
        "",
        "flightSN",
        "",
        "product",
        "",
        "highest",
        "furthest",
        "maxWindSpeed",
        "",
        "flySeconds",
        "flyMetre",
        "startTime",
        "",
        "path",
        "batterySN",
        "rcSN",
        "(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBatterySN",
        "()Ljava/lang/String;",
        "getFlightSN",
        "getFlyMetre",
        "()I",
        "getFlySeconds",
        "getFurthest",
        "getHighest",
        "getMaxWindSpeed",
        "()F",
        "getPath",
        "getProduct",
        "getRcSN",
        "getStartTime",
        "()J",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final batterySN:Ljava/lang/String;

.field private final flightSN:Ljava/lang/String;

.field private final flyMetre:I

.field private final flySeconds:I

.field private final furthest:I

.field private final highest:I

.field private final maxWindSpeed:F

.field private final path:Ljava/lang/String;

.field private final product:I

.field private final rcSN:Ljava/lang/String;

.field private final startTime:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;-><init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flightSN"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batterySN"

    invoke-static {p11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rcSN"

    invoke-static {p12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    .line 5
    iput p3, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    .line 6
    iput p4, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    .line 7
    iput p5, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    .line 8
    iput p6, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    .line 9
    iput p7, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    .line 10
    iput-wide p8, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    .line 11
    iput-object p10, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    .line 14
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v3, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p8

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_6

    :cond_8
    move-object/from16 v9, p10

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v2

    goto :goto_7

    :cond_9
    move-object/from16 v10, p11

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 p13, v2

    :goto_8
    move p3, p2

    move p4, v1

    move/from16 p8, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-wide/from16 p9, v7

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object p2, p1

    move-object p1, p0

    goto :goto_9

    :cond_a
    move-object/from16 p13, p12

    goto :goto_8

    :goto_9
    invoke-direct/range {p1 .. p13}, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;-><init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/FlightReplayUploadRequest;Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/model/FlightReplayUploadRequest;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-wide p8, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p10, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p11, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget-object p12, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    :cond_a
    move-object p13, p11

    move-object p14, p12

    move-object p12, p10

    move-wide p10, p8

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->copy(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/FlightReplayUploadRequest;
    .locals 14

    const-string v0, "flightSN"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batterySN"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rcSN"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;-><init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    iget v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBatterySN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlyMetre()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlySeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFurthest()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHighest()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxWindSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProduct()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRcSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlightReplayUploadRequest(flightSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flightSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", product="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->product:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->highest:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", furthest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->furthest:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWindSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->maxWindSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", flySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flyMetre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->flyMetre:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batterySN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->batterySN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;->rcSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
