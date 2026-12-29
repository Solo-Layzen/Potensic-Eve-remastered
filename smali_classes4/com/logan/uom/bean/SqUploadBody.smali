.class public final Lcom/logan/uom/bean/SqUploadBody;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0010\u0010$\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0088\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0018J\u0010\u0010*\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00104\u001a\u0004\u00085\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u00086\u0010\u001cR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008;\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00102\u001a\u0004\u0008<\u0010\u001aR\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00102\u001a\u0004\u0008=\u0010\u001aR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u0008>\u0010\u001aR\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00100\u001a\u0004\u0008?\u0010\u0018\u00a8\u0006@"
    }
    d2 = {
        "Lcom/logan/uom/bean/SqUploadBody;",
        "Lorg/litepal/crud/LitePalSupport;",
        "",
        "sn",
        "",
        "sorites",
        "",
        "takeOffTime",
        "currentTime",
        "",
        "userLat",
        "userLng",
        "flightLat",
        "flightLng",
        "flightAltitude",
        "flightSpeed",
        "yawDegree",
        "flightTypeEnum",
        "<init>",
        "(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)V",
        "Ll02;",
        "getFlightEnum",
        "()Ll02;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()J",
        "component4",
        "component5",
        "()D",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)Lcom/logan/uom/bean/SqUploadBody;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSn",
        "I",
        "getSorites",
        "J",
        "getTakeOffTime",
        "getCurrentTime",
        "D",
        "getUserLat",
        "getUserLng",
        "getFlightLat",
        "getFlightLng",
        "getFlightAltitude",
        "getFlightSpeed",
        "getYawDegree",
        "getFlightTypeEnum",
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


# instance fields
.field private final currentTime:J

.field private final flightAltitude:I

.field private final flightLat:D

.field private final flightLng:D

.field private final flightSpeed:I

.field private final flightTypeEnum:Ljava/lang/String;

.field private final sn:Ljava/lang/String;

.field private final sorites:I

.field private final takeOffTime:J

.field private final userLat:D

.field private final userLng:D

.field private final yawDegree:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)V
    .locals 2

    .line 1
    move-object/from16 v0, p18

    .line 2
    .line 3
    const-string v1, "sn"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "flightTypeEnum"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    .line 23
    .line 24
    iput-wide p7, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    .line 25
    .line 26
    iput-wide p9, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    .line 27
    .line 28
    iput-wide p11, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    .line 29
    .line 30
    move-wide p1, p13

    .line 31
    iput-wide p1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    .line 44
    .line 45
    iput-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/uom/bean/SqUploadBody;Ljava/lang/String;IJJDDDDIIILjava/lang/String;ILjava/lang/Object;)Lcom/logan/uom/bean/SqUploadBody;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    goto :goto_8

    :cond_8
    move/from16 v2, p15

    :goto_8
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget v2, v0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    goto :goto_9

    :cond_9
    move/from16 v2, p16

    :goto_9
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    goto :goto_a

    :cond_a
    move/from16 v2, p17

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    move-object/from16 p19, v1

    :goto_b
    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p18, v2

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_c

    :cond_b
    move-object/from16 p19, p18

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p19}, Lcom/logan/uom/bean/SqUploadBody;->copy(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)Lcom/logan/uom/bean/SqUploadBody;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)Lcom/logan/uom/bean/SqUploadBody;
    .locals 20

    const-string v0, "sn"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flightTypeEnum"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/logan/uom/bean/SqUploadBody;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lcom/logan/uom/bean/SqUploadBody;-><init>(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/uom/bean/SqUploadBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/uom/bean/SqUploadBody;

    iget-object v1, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    iget v3, p1, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    iget-wide v5, p1, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    iget v3, p1, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    iget v3, p1, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    iget v3, p1, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    iget-object p1, p1, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlightAltitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightEnum()Ll02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ll02;->valueOf(Ljava/lang/String;)Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFlightLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlightLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlightSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightTypeEnum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSorites()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTakeOffTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getYawDegree()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SqUploadBody(sn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom/bean/SqUploadBody;->sn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sorites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->sorites:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", takeOffTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->takeOffTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->currentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->userLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", userLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->userLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flightLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flightLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flightAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightAltitude:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yawDegree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom/bean/SqUploadBody;->yawDegree:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightTypeEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom/bean/SqUploadBody;->flightTypeEnum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
