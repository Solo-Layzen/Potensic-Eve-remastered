.class public final Lcom/logan/uom2/bean/UomUploadBody2;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003Jw\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010-\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\u0006\u00100\u001a\u000201J\t\u00102\u001a\u00020\u0007H\u00d6\u0001J\t\u00103\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/logan/uom2/bean/UomUploadBody2;",
        "Lorg/litepal/crud/LitePalSupport;",
        "timeMillings",
        "",
        "payloadHexString",
        "",
        "source",
        "",
        "orderId",
        "uasModel",
        "uscCode",
        "platform",
        "hasHeaderHeight",
        "",
        "headerHeight",
        "hasComm",
        "comm",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V",
        "getComm",
        "()I",
        "getHasComm",
        "()Z",
        "getHasHeaderHeight",
        "getHeaderHeight",
        "getOrderId",
        "()Ljava/lang/String;",
        "getPayloadHexString",
        "getPlatform",
        "getSource",
        "getTimeMillings",
        "()J",
        "getUasModel",
        "getUscCode",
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
        "other",
        "",
        "getPayload",
        "",
        "hashCode",
        "toString",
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
.field private final comm:I

.field private final hasComm:Z

.field private final hasHeaderHeight:Z

.field private final headerHeight:I

.field private final orderId:Ljava/lang/String;

.field private final payloadHexString:Ljava/lang/String;

.field private final platform:Ljava/lang/String;

.field private final source:I

.field private final timeMillings:J

.field private final uasModel:Ljava/lang/String;

.field private final uscCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V
    .locals 1

    .line 1
    const-string v0, "payloadHexString"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uasModel"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uscCode"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "platform"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    .line 30
    .line 31
    iput-object p3, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    .line 32
    .line 33
    iput p4, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    .line 34
    .line 35
    iput-object p5, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean p9, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    .line 44
    .line 45
    iput p10, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    .line 46
    .line 47
    iput-boolean p11, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    .line 48
    .line 49
    iput p12, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/uom2/bean/UomUploadBody2;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZIILjava/lang/Object;)Lcom/logan/uom2/bean/UomUploadBody2;
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    move v4, p1

    goto :goto_1

    :cond_2
    move/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    move-object v5, p1

    goto :goto_2

    :cond_3
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    move-object v6, p1

    goto :goto_3

    :cond_4
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    move-object v7, p1

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    move-object v8, p1

    goto :goto_5

    :cond_6
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    move v9, p1

    goto :goto_6

    :cond_7
    move/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    move v10, p1

    goto :goto_7

    :cond_8
    move/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    move v11, p1

    goto :goto_8

    :cond_9
    move/from16 v11, p11

    :goto_8
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    move v12, p1

    :goto_9
    move-object v0, p0

    goto :goto_a

    :cond_a
    move/from16 v12, p12

    goto :goto_9

    :goto_a
    invoke-virtual/range {v0 .. v12}, Lcom/logan/uom2/bean/UomUploadBody2;->copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)Lcom/logan/uom2/bean/UomUploadBody2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    return v0
.end method

.method public final copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)Lcom/logan/uom2/bean/UomUploadBody2;
    .locals 14

    const-string v0, "payloadHexString"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uasModel"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uscCode"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/logan/uom2/bean/UomUploadBody2;

    move-wide v2, p1

    move/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/logan/uom2/bean/UomUploadBody2;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/uom2/bean/UomUploadBody2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/uom2/bean/UomUploadBody2;

    iget-wide v3, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    iget-wide v5, p1, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    iget v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    iget-boolean v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    iget v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    iget-boolean v3, p1, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    iget p1, p1, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getComm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasComm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasHeaderHeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaderHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPayloadHexString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeMillings()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUasModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUscCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UomUploadBody2(timeMillings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->timeMillings:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payloadHexString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->payloadHexString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uasModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uasModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uscCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->uscCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasHeaderHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasHeaderHeight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", headerHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->headerHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasComm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->hasComm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", comm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom2/bean/UomUploadBody2;->comm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
