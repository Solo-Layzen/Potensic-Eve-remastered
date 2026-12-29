.class public final Lcom/baselib/bean/EncodedVideoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u00082\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u000cH\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u000cH\u00c6\u0003J\u008b\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010A\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010B\u001a\u00020CJ\t\u0010D\u001a\u00020CH\u00d6\u0001J\u0006\u0010E\u001a\u00020CJ\u0006\u0010F\u001a\u00020CR\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008\u001f\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0013\"\u0004\u0008#\u0010\u0015R\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0013\"\u0004\u0008%\u0010\u0015R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0013\"\u0004\u0008)\u0010\u0015R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0013\"\u0004\u0008+\u0010\u0015R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0013\"\u0004\u0008-\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0013\"\u0004\u0008/\u0010\u0015\u00a8\u0006G"
    }
    d2 = {
        "Lcom/baselib/bean/EncodedVideoBean;",
        "",
        "uid",
        "",
        "codecType",
        "width",
        "height",
        "framesPerSecond",
        "frameType",
        "rotation",
        "trackId",
        "captureTimeMs",
        "",
        "decodeTimeMs",
        "streamType",
        "capacity",
        "orderData",
        "(IIIIIIIIJJIII)V",
        "getCapacity",
        "()I",
        "setCapacity",
        "(I)V",
        "getCaptureTimeMs",
        "()J",
        "setCaptureTimeMs",
        "(J)V",
        "getCodecType",
        "setCodecType",
        "getDecodeTimeMs",
        "setDecodeTimeMs",
        "getFrameType",
        "setFrameType",
        "getFramesPerSecond",
        "setFramesPerSecond",
        "getHeight",
        "setHeight",
        "getOrderData",
        "setOrderData",
        "getRotation",
        "setRotation",
        "getStreamType",
        "setStreamType",
        "getTrackId",
        "setTrackId",
        "getUid",
        "setUid",
        "getWidth",
        "setWidth",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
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
        "toLog",
        "",
        "toString",
        "withCodecType",
        "withFrameType",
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
.field private capacity:I

.field private captureTimeMs:J

.field private codecType:I

.field private decodeTimeMs:J

.field private frameType:I

.field private framesPerSecond:I

.field private height:I

.field private orderData:I

.field private rotation:I

.field private streamType:I

.field private trackId:I

.field private uid:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x1fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/baselib/bean/EncodedVideoBean;-><init>(IIIIIIIIJJIIIILn01;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIJJIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    .line 4
    iput p2, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    .line 5
    iput p3, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    .line 6
    iput p4, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    .line 7
    iput p5, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    .line 8
    iput p6, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    .line 9
    iput p7, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    .line 10
    iput p8, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    .line 11
    iput-wide p9, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    .line 12
    iput-wide p11, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    .line 13
    iput p13, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    .line 14
    iput p14, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    .line 15
    iput p15, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIJJIIIILn01;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_8

    move-wide v13, v11

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p11

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    move v10, v2

    goto :goto_a

    :cond_a
    move/from16 v10, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move v15, v2

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move/from16 p16, v2

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p14, v10

    move-wide/from16 p12, v11

    move-wide/from16 p10, v13

    move/from16 p15, v15

    goto :goto_d

    :cond_c
    move/from16 p16, p15

    goto :goto_c

    .line 16
    :goto_d
    invoke-direct/range {p1 .. p16}, Lcom/baselib/bean/EncodedVideoBean;-><init>(IIIIIIIIJJIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baselib/bean/EncodedVideoBean;IIIIIIIIJJIIIILjava/lang/Object;)Lcom/baselib/bean/EncodedVideoBean;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    move/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_d

    :cond_c
    move/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lcom/baselib/bean/EncodedVideoBean;->copy(IIIIIIIIJJIII)Lcom/baselib/bean/EncodedVideoBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    return-wide v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    return-wide v0
.end method

.method public final copy(IIIIIIIIJJIII)Lcom/baselib/bean/EncodedVideoBean;
    .locals 16

    new-instance v0, Lcom/baselib/bean/EncodedVideoBean;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/baselib/bean/EncodedVideoBean;-><init>(IIIIIIIIJJIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/baselib/bean/EncodedVideoBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/baselib/bean/EncodedVideoBean;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    iget-wide v5, p1, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    iget-wide v5, p1, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    iget v3, p1, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    iget p1, p1, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCapacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCaptureTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCodecType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDecodeTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFramesPerSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderData()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStreamType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCapacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCaptureTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCodecType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDecodeTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFramesPerSecond(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrderData(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTrackId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public final toLog()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5916\u90e8\u7f16\u7801\u89c6\u9891\u5e27\u4fe1\u606f \u89c6\u9891\u7f16\u89e3\u7801\u7c7b\u578b:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/baselib/bean/EncodedVideoBean;->withCodecType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n\u89c6\u9891\u5e27\u7684\u5bbd:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "px \u9ad8:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "px\n\u6bcf\u79d2\u7684\u89c6\u9891\u5e27\u6570:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " \u89c6\u9891\u5e27\u7684\u7c7b\u578b:"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/baselib/bean/EncodedVideoBean;->withFrameType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "\n\u89c6\u9891\u6d41\u7c7b\u578b:"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const-string v1, "\u89c6\u9891\u5927\u6d41\uff0c\u5373\u9ad8\u5206\u8fa8\u7387\u3001\u9ad8\u7801\u7387\u89c6\u9891\u6d41"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "\u89c6\u9891\u5c0f\u6d41\uff0c\u5373\u4f4e\u5206\u8fa8\u7387\u3001\u4f4e\u7801\u7387\u89c6\u9891\u6d41"

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncodedVideoBean(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codecType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", framesPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->framesPerSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->trackId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/EncodedVideoBean;->captureTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", decodeTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/EncodedVideoBean;->decodeTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", streamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->streamType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->capacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orderData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/EncodedVideoBean;->orderData:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withCodecType()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->codecType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "H.265"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "H.264"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const-string v0, "VP8"

    .line 16
    .line 17
    return-object v0
.end method

.method public final withFrameType()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/baselib/bean/EncodedVideoBean;->frameType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string v0, "\u7a7a\u767d\u5e27"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "\u672a\u77e5"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, "B \u5e27"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    const-string v0, "Delta \u5e27"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_3
    const-string v0, "\u5173\u952e\u5e27"

    .line 28
    .line 29
    return-object v0
.end method
