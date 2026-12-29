.class public final Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008-\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0010\u0010\"\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010#J\u0010\u0010\'\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0010\u0010*\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010#J\u0010\u0010+\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u0092\u0001\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00101\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010#J\u001a\u00106\u001a\u0002052\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00086\u00107R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010\u001a\"\u0004\u0008:\u0010;R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001c\"\u0004\u0008>\u0010?R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010@\u001a\u0004\u0008A\u0010\u001e\"\u0004\u0008B\u0010CR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010D\u001a\u0004\u0008E\u0010 \"\u0004\u0008F\u0010GR\"\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010@\u001a\u0004\u0008H\u0010\u001e\"\u0004\u0008I\u0010CR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010J\u001a\u0004\u0008K\u0010#\"\u0004\u0008L\u0010MR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010N\u001a\u0004\u0008O\u0010%\"\u0004\u0008P\u0010QR\"\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008R\u0010#\"\u0004\u0008S\u0010MR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010T\u001a\u0004\u0008U\u0010(\"\u0004\u0008V\u0010WR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010J\u001a\u0004\u0008X\u0010#\"\u0004\u0008Y\u0010MR\"\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010J\u001a\u0004\u0008Z\u0010#\"\u0004\u0008[\u0010MR\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\\\u001a\u0004\u0008]\u0010,\"\u0004\u0008^\u0010_R\"\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010@\u001a\u0004\u0008`\u0010\u001e\"\u0004\u0008a\u0010C\u00a8\u0006b"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;",
        "",
        "Lp87;",
        "type",
        "Ly10;",
        "action",
        "",
        "height",
        "Lz16;",
        "speedType",
        "speed",
        "",
        "poiType",
        "Lxg7;",
        "yawType",
        "yaw",
        "Lkh2;",
        "gimbalType",
        "gimbalPitch",
        "hoverTime",
        "Lfh7;",
        "zoomType",
        "zoomRatio",
        "<init>",
        "(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)V",
        "component1",
        "()Lp87;",
        "component2",
        "()Ly10;",
        "component3",
        "()F",
        "component4",
        "()Lz16;",
        "component5",
        "component6",
        "()I",
        "component7",
        "()Lxg7;",
        "component8",
        "component9",
        "()Lkh2;",
        "component10",
        "component11",
        "component12",
        "()Lfh7;",
        "component13",
        "copy",
        "(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lp87;",
        "getType",
        "setType",
        "(Lp87;)V",
        "Ly10;",
        "getAction",
        "setAction",
        "(Ly10;)V",
        "F",
        "getHeight",
        "setHeight",
        "(F)V",
        "Lz16;",
        "getSpeedType",
        "setSpeedType",
        "(Lz16;)V",
        "getSpeed",
        "setSpeed",
        "I",
        "getPoiType",
        "setPoiType",
        "(I)V",
        "Lxg7;",
        "getYawType",
        "setYawType",
        "(Lxg7;)V",
        "getYaw",
        "setYaw",
        "Lkh2;",
        "getGimbalType",
        "setGimbalType",
        "(Lkh2;)V",
        "getGimbalPitch",
        "setGimbalPitch",
        "getHoverTime",
        "setHoverTime",
        "Lfh7;",
        "getZoomType",
        "setZoomType",
        "(Lfh7;)V",
        "getZoomRatio",
        "setZoomRatio",
        "usbProtocol_release"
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
.field private action:Ly10;

.field private gimbalPitch:I

.field private gimbalType:Lkh2;

.field private height:F

.field private hoverTime:I

.field private poiType:I

.field private speed:F

.field private speedType:Lz16;

.field private type:Lp87;

.field private yaw:I

.field private yawType:Lxg7;

.field private zoomRatio:F

.field private zoomType:Lfh7;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V

    return-void
.end method

.method public constructor <init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedType"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yawType"

    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gimbalType"

    invoke-static {p9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomType"

    invoke-static {p12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    .line 4
    iput-object p2, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    .line 5
    iput p3, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    .line 6
    iput-object p4, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    .line 7
    iput p5, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    .line 8
    iput p6, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    .line 9
    iput-object p7, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    .line 10
    iput p8, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    .line 11
    iput-object p9, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    .line 12
    iput p10, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    .line 13
    iput p11, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    .line 14
    iput-object p12, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    .line 15
    iput p13, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    return-void
.end method

.method public synthetic constructor <init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILn01;)V
    .locals 11

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 16
    sget-object p1, Lp87;->b:Lp87;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 17
    sget-object p2, Ly10;->c:Ly10;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    .line 18
    sget-object v3, Lz16;->d:Lz16;

    goto :goto_1

    :cond_3
    move-object v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v2, p5

    :goto_2
    and-int/lit8 v4, v0, 0x20

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move/from16 v4, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    .line 19
    sget-object v6, Lxg7;->c:Lxg7;

    goto :goto_4

    :cond_6
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    .line 20
    sget-object v8, Lkh2;->c:Lkh2;

    goto :goto_6

    :cond_8
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    move v9, v5

    goto :goto_7

    :cond_9
    move/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v5, p11

    :goto_8
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    .line 21
    sget-object v10, Lfh7;->c:Lfh7;

    goto :goto_9

    :cond_b
    move-object/from16 v10, p12

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 p15, v0

    :goto_a
    move-object p3, p1

    move-object p4, p2

    move/from16 p5, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p8, v4

    move/from16 p13, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p14, v10

    move-object p2, p0

    goto :goto_b

    :cond_c
    move/from16 p15, p13

    goto :goto_a

    .line 22
    :goto_b
    invoke-direct/range {p2 .. p15}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;FILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v2, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget v4, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget v5, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget v7, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget v9, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget v10, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    .line 111
    .line 112
    move/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move/from16 p7, v4

    .line 123
    .line 124
    move/from16 p8, v5

    .line 125
    .line 126
    move-object/from16 p9, v6

    .line 127
    .line 128
    move/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move/from16 p12, v9

    .line 133
    .line 134
    move/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->copy(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Lp87;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    return v0
.end method

.method public final component12()Lfh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    return v0
.end method

.method public final component2()Ly10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    return v0
.end method

.method public final component4()Lz16;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    return v0
.end method

.method public final component7()Lxg7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    return v0
.end method

.method public final component9()Lkh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;
    .locals 15

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "action"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "speedType"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "yawType"

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "gimbalType"

    .line 30
    .line 31
    move-object/from16 v10, p9

    .line 32
    .line 33
    invoke-static {v10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "zoomType"

    .line 37
    .line 38
    move-object/from16 v13, p12

    .line 39
    .line 40
    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 44
    .line 45
    move/from16 v4, p3

    .line 46
    .line 47
    move/from16 v6, p5

    .line 48
    .line 49
    move/from16 v7, p6

    .line 50
    .line 51
    move/from16 v9, p8

    .line 52
    .line 53
    move/from16 v11, p10

    .line 54
    .line 55
    move/from16 v12, p11

    .line 56
    .line 57
    move/from16 v14, p13

    .line 58
    .line 59
    invoke-direct/range {v1 .. v14}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;-><init>(Lp87;Ly10;FLz16;FILxg7;ILkh2;IILfh7;F)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    iget p1, p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAction()Ly10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGimbalPitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGimbalType()Lkh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHoverTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPoiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeedType()Lz16;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lp87;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYaw()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    .line 2
    .line 3
    return v0
.end method

.method public final getYawType()Lxg7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomType()Lfh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAction(Ly10;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    .line 7
    .line 8
    return-void
.end method

.method public final setGimbalPitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGimbalType(Lkh2;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    .line 7
    .line 8
    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public final setHoverTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeedType(Lz16;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Lp87;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    .line 7
    .line 8
    return-void
.end method

.method public final setYaw(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    .line 2
    .line 3
    return-void
.end method

.method public final setYawType(Lxg7;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    .line 7
    .line 8
    return-void
.end method

.method public final setZoomRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomType(Lfh7;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WaypointOptionsBean(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->type:Lp87;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->action:Ly10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speedType:Lz16;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", poiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->poiType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yawType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yawType:Lxg7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->yaw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gimbalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalType:Lkh2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gimbalPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->gimbalPitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hoverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->hoverTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomType:Lfh7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->zoomRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
