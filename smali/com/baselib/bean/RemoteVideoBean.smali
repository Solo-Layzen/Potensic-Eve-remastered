.class public final Lcom/baselib/bean/RemoteVideoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008@\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0012H\u00c6\u0003J\t\u0010F\u001a\u00020\u0012H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\u00bd\u0001\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010R\u001a\u00020S2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010U\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010V\u001a\u00020WJ\t\u0010X\u001a\u00020WH\u00d6\u0001R\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010\u001aR\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0018\"\u0004\u0008$\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\u001aR\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0018\"\u0004\u0008(\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0018\"\u0004\u0008*\u0010\u001aR\u001a\u0010\u0013\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0018\"\u0004\u00080\u0010\u001aR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001aR\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u0010\u001aR\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0018\"\u0004\u00086\u0010\u001aR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010,\"\u0004\u00088\u0010.R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0018\"\u0004\u0008:\u0010\u001aR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0018\"\u0004\u0008>\u0010\u001a\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/baselib/bean/RemoteVideoBean;",
        "",
        "uid",
        "",
        "delay",
        "e2eDelay",
        "width",
        "height",
        "receivedBitrate",
        "decoderOutputFrameRate",
        "rendererOutputFrameRate",
        "frameLossRate",
        "packetLossRate",
        "rxStreamType",
        "totalFrozenTime",
        "frozenRate",
        "avSyncTimeMs",
        "totalActiveTime",
        "",
        "publishDuration",
        "mosValue",
        "rxVideoBytes",
        "(IIIIIIIIIIIIIIJJII)V",
        "getAvSyncTimeMs",
        "()I",
        "setAvSyncTimeMs",
        "(I)V",
        "getDecoderOutputFrameRate",
        "setDecoderOutputFrameRate",
        "getDelay",
        "setDelay",
        "getE2eDelay",
        "setE2eDelay",
        "getFrameLossRate",
        "setFrameLossRate",
        "getFrozenRate",
        "setFrozenRate",
        "getHeight",
        "setHeight",
        "getMosValue",
        "setMosValue",
        "getPacketLossRate",
        "setPacketLossRate",
        "getPublishDuration",
        "()J",
        "setPublishDuration",
        "(J)V",
        "getReceivedBitrate",
        "setReceivedBitrate",
        "getRendererOutputFrameRate",
        "setRendererOutputFrameRate",
        "getRxStreamType",
        "setRxStreamType",
        "getRxVideoBytes",
        "setRxVideoBytes",
        "getTotalActiveTime",
        "setTotalActiveTime",
        "getTotalFrozenTime",
        "setTotalFrozenTime",
        "getUid",
        "setUid",
        "getWidth",
        "setWidth",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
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
.field private avSyncTimeMs:I

.field private decoderOutputFrameRate:I

.field private delay:I

.field private e2eDelay:I

.field private frameLossRate:I

.field private frozenRate:I

.field private height:I

.field private mosValue:I

.field private packetLossRate:I

.field private publishDuration:J

.field private receivedBitrate:I

.field private rendererOutputFrameRate:I

.field private rxStreamType:I

.field private rxVideoBytes:I

.field private totalActiveTime:J

.field private totalFrozenTime:I

.field private uid:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0x3ffff

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/baselib/bean/RemoteVideoBean;-><init>(IIIIIIIIIIIIIIJJIIILn01;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIJJII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    .line 4
    iput p2, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    .line 5
    iput p3, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    .line 6
    iput p4, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    .line 7
    iput p5, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    .line 8
    iput p6, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    .line 9
    iput p7, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    .line 10
    iput p8, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    .line 11
    iput p9, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    .line 12
    iput p10, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    .line 13
    iput p11, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    .line 14
    iput p12, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    .line 15
    iput p13, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    .line 16
    iput p14, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    move-wide p1, p15

    .line 17
    iput-wide p1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    move-wide/from16 p1, p17

    .line 18
    iput-wide p1, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    move/from16 p1, p20

    .line 20
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIIIIJJIIILn01;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_e

    move-wide/from16 v18, v16

    goto :goto_e

    :cond_e
    move-wide/from16 v18, p15

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    goto :goto_f

    :cond_f
    move-wide/from16 v16, p17

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    goto :goto_10

    :cond_10
    move/from16 v2, p19

    :goto_10
    const/high16 v20, 0x20000

    and-int v0, v0, v20

    if-eqz v0, :cond_11

    const/16 p21, 0x0

    :goto_11
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p20, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p18, v16

    move-wide/from16 p16, v18

    goto :goto_12

    :cond_11
    move/from16 p21, p20

    goto :goto_11

    .line 21
    :goto_12
    invoke-direct/range {p1 .. p21}, Lcom/baselib/bean/RemoteVideoBean;-><init>(IIIIIIIIIIIIIIJJII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baselib/bean/RemoteVideoBean;IIIIIIIIIIIIIIJJIIILjava/lang/Object;)Lcom/baselib/bean/RemoteVideoBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, p21, v16

    move-wide/from16 p2, v1

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p21, v2

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    move/from16 p21, v2

    :goto_11
    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move/from16 p20, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move/from16 p21, p20

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p21}, Lcom/baselib/bean/RemoteVideoBean;->copy(IIIIIIIIIIIIIIJJII)Lcom/baselib/bean/RemoteVideoBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    return v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    return-wide v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    return-wide v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    return v0
.end method

.method public final copy(IIIIIIIIIIIIIIJJII)Lcom/baselib/bean/RemoteVideoBean;
    .locals 21

    new-instance v0, Lcom/baselib/bean/RemoteVideoBean;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/baselib/bean/RemoteVideoBean;-><init>(IIIIIIIIIIIIIIJJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/baselib/bean/RemoteVideoBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/baselib/bean/RemoteVideoBean;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->width:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->height:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    iget-wide v5, p1, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    iget-wide v5, p1, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    iget v3, p1, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    iget p1, p1, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAvSyncTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDecoderOutputFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getE2eDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameLossRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrozenRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMosValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPacketLossRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPublishDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReceivedBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRendererOutputFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRxStreamType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRxVideoBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalActiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalFrozenTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvSyncTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDecoderOutputFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setE2eDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameLossRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrozenRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMosValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPacketLossRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPublishDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setReceivedBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRendererOutputFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRxStreamType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRxVideoBytes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalActiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalFrozenTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public final toLog()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8fdc\u7aef\u89c6\u9891\u6d41\u4fe1\u606f \u7aef\u5230\u7aef\u89c6\u9891\u5ef6\u65f6:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "ms\n\u89c6\u9891\u6d41\u5bbd:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " \u9ad8:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\n\u63a5\u6536\u5230\u7684\u7801\u7387:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "Kbps\n\u8fdc\u7aef\u89c6\u9891\u4e22\u5305\u7387:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "%\n\u8fdc\u7aef\u89c6\u9891\u6297\u4e22\u5305\u540e\u4e22\u5305\u7387:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "%\n\u89c6\u9891\u5361\u987f\u7684\u7d2f\u8ba1\u65f6\u957f:"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lgc6;->a:Lgc6;

    .line 72
    .line 73
    iget v2, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    .line 74
    .line 75
    int-to-long v2, v2

    .line 76
    invoke-virtual {v1, v2, v3}, Lgc6;->b(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "\n\u89c6\u9891\u5361\u987f\u7684\u7d2f\u8ba1\u65f6\u957f\u5360\u89c6\u9891\u603b\u6709\u6548\u65f6\u957f:"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "%\n\u89c6\u9891\u6709\u6548\u65f6\u957f:"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lgc6;->b(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "\n\u8fdc\u7aef\u89c6\u9891\u6d41\u7684\u7d2f\u8ba1\u53d1\u5e03\u65f6\u957f:"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v2, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lgc6;->b(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteVideoBean(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->delay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", e2eDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->e2eDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receivedBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->receivedBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decoderOutputFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->decoderOutputFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rendererOutputFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rendererOutputFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frameLossRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packetLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->packetLossRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxStreamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxStreamType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalFrozenTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalFrozenTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frozenRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->frozenRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avSyncTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->avSyncTimeMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalActiveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/RemoteVideoBean;->totalActiveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", publishDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/baselib/bean/RemoteVideoBean;->publishDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mosValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->mosValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxVideoBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/baselib/bean/RemoteVideoBean;->rxVideoBytes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
