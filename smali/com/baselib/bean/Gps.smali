.class public final Lcom/baselib/bean/Gps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0012J\u0012\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%Jb\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010%J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010-\u001a\u00020\u00022\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u001a\u0004\u0008\u0003\u0010\u0012\"\u0004\u00080\u00101R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u001c\"\u0004\u00084\u00105R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00102\u001a\u0004\u00086\u0010\u001c\"\u0004\u00087\u00105R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u001a\u0004\u00089\u0010\u001f\"\u0004\u0008:\u0010;R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010<\u001a\u0004\u0008=\u0010!\"\u0004\u0008>\u0010?R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00102\u001a\u0004\u0008@\u0010\u001c\"\u0004\u0008A\u00105R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010/\u001a\u0004\u0008\u000c\u0010\u0012\"\u0004\u0008B\u00101R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010C\u001a\u0004\u0008D\u0010%\"\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/baselib/bean/Gps;",
        "",
        "",
        "isLastLocation",
        "",
        "lat",
        "lng",
        "",
        "accuracy",
        "",
        "direction",
        "altitude",
        "isInChinaHomeland",
        "",
        "city",
        "<init>",
        "(ZDDFSDZLjava/lang/String;)V",
        "isValid",
        "()Z",
        "isInShenzhenCity",
        "Lcom/baselib/bean/CommonLatLng;",
        "toCommonLatLng",
        "()Lcom/baselib/bean/CommonLatLng;",
        "Ljk6;",
        "reset",
        "()V",
        "component1",
        "component2",
        "()D",
        "component3",
        "component4",
        "()F",
        "component5",
        "()S",
        "component6",
        "component7",
        "component8",
        "()Ljava/lang/String;",
        "copy",
        "(ZDDFSDZLjava/lang/String;)Lcom/baselib/bean/Gps;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "setLastLocation",
        "(Z)V",
        "D",
        "getLat",
        "setLat",
        "(D)V",
        "getLng",
        "setLng",
        "F",
        "getAccuracy",
        "setAccuracy",
        "(F)V",
        "S",
        "getDirection",
        "setDirection",
        "(S)V",
        "getAltitude",
        "setAltitude",
        "setInChinaHomeland",
        "Ljava/lang/String;",
        "getCity",
        "setCity",
        "(Ljava/lang/String;)V",
        "baseLib_release"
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
.field private accuracy:F

.field private altitude:D

.field private city:Ljava/lang/String;

.field private direction:S

.field private isInChinaHomeland:Z

.field private isLastLocation:Z

.field private lat:D

.field private lng:D


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/baselib/bean/Gps;-><init>(ZDDFSDZLjava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(ZDDFSDZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    .line 4
    iput-wide p2, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 5
    iput-wide p4, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 6
    iput p6, p0, Lcom/baselib/bean/Gps;->accuracy:F

    .line 7
    iput-short p7, p0, Lcom/baselib/bean/Gps;->direction:S

    .line 8
    iput-wide p8, p0, Lcom/baselib/bean/Gps;->altitude:D

    .line 9
    iput-boolean p10, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    .line 10
    iput-object p11, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZDDFSDZLjava/lang/String;ILn01;)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v5, v3

    goto :goto_0

    :cond_2
    move-wide v5, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v1, p6

    :goto_1
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move/from16 v7, p7

    :goto_2
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v3, p8

    :goto_3
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v2, p10

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object/from16 p12, v0

    :goto_5
    move-wide p3, p2

    move/from16 p7, v1

    move/from16 p11, v2

    move-wide/from16 p9, v3

    move-wide p5, v5

    move/from16 p8, v7

    move p2, p1

    move-object p1, p0

    goto :goto_6

    :cond_7
    move-object/from16 p12, p11

    goto :goto_5

    .line 11
    :goto_6
    invoke-direct/range {p1 .. p12}, Lcom/baselib/bean/Gps;-><init>(ZDDFSDZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baselib/bean/Gps;ZDDFSDZLjava/lang/String;ILjava/lang/Object;)Lcom/baselib/bean/Gps;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lcom/baselib/bean/Gps;->lat:D

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-wide p4, p0, Lcom/baselib/bean/Gps;->lng:D

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p6, p0, Lcom/baselib/bean/Gps;->accuracy:F

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-short p7, p0, Lcom/baselib/bean/Gps;->direction:S

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-wide p8, p0, Lcom/baselib/bean/Gps;->altitude:D

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p10, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    :cond_6
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_7

    iget-object p11, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    :cond_7
    move p12, p10

    move-object p13, p11

    move-wide p10, p8

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/baselib/bean/Gps;->copy(ZDDFSDZLjava/lang/String;)Lcom/baselib/bean/Gps;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lat:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lng:D

    return-wide v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/baselib/bean/Gps;->accuracy:F

    return v0
.end method

.method public final component5()S
    .locals 1

    iget-short v0, p0, Lcom/baselib/bean/Gps;->direction:S

    return v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/Gps;->altitude:D

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZDDFSDZLjava/lang/String;)Lcom/baselib/bean/Gps;
    .locals 12

    new-instance v0, Lcom/baselib/bean/Gps;

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/baselib/bean/Gps;-><init>(ZDDFSDZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/baselib/bean/Gps;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/baselib/bean/Gps;

    iget-boolean v1, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    iget-boolean v3, p1, Lcom/baselib/bean/Gps;->isLastLocation:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/baselib/bean/Gps;->lat:D

    iget-wide v5, p1, Lcom/baselib/bean/Gps;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/baselib/bean/Gps;->lng:D

    iget-wide v5, p1, Lcom/baselib/bean/Gps;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/baselib/bean/Gps;->accuracy:F

    iget v3, p1, Lcom/baselib/bean/Gps;->accuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-short v1, p0, Lcom/baselib/bean/Gps;->direction:S

    iget-short v3, p1, Lcom/baselib/bean/Gps;->direction:S

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/baselib/bean/Gps;->altitude:D

    iget-wide v5, p1, Lcom/baselib/bean/Gps;->altitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    iget-boolean v3, p1, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    iget-object p1, p1, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/Gps;->accuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAltitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/Gps;->altitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDirection()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/baselib/bean/Gps;->direction:S

    .line 2
    .line 3
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/baselib/bean/Gps;->lat:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/baselib/bean/Gps;->lng:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/baselib/bean/Gps;->accuracy:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-short v2, p0, Lcom/baselib/bean/Gps;->direction:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/baselib/bean/Gps;->altitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isInChinaHomeland()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInShenzhenCity()Z
    .locals 2

    .line 1
    const-string v0, "\u6df1\u5733\u5e02"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isLastLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 11
    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 6
    .line 7
    return-void
.end method

.method public final setAccuracy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/Gps;->accuracy:F

    .line 2
    .line 3
    return-void
.end method

.method public final setAltitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/Gps;->altitude:D

    .line 2
    .line 3
    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDirection(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/baselib/bean/Gps;->direction:S

    .line 2
    .line 3
    return-void
.end method

.method public final setInChinaHomeland(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastLocation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 2
    .line 3
    return-void
.end method

.method public final toCommonLatLng()Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/baselib/bean/Gps;->lat:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/baselib/bean/Gps;->lng:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gps(isLastLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/baselib/bean/Gps;->isLastLocation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/Gps;->lat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/Gps;->lng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", accuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/Gps;->accuracy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/baselib/bean/Gps;->direction:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/Gps;->altitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isInChinaHomeland="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/baselib/bean/Gps;->isInChinaHomeland:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/baselib/bean/Gps;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
