.class public final Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008.\u0008\u0086\u0008\u0018\u0000 r2\u00020\u0001:\u0001rB\u00b1\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\"\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010)J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010+J\u0010\u00100\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010+J\u0010\u00101\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010+J\u0010\u00102\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010+J\u0010\u00103\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010+J\u0010\u00104\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010+J\u0010\u00105\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010)J\u0010\u00108\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010)J\u0010\u00109\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010)J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010-J\u0010\u0010;\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010+J\u0010\u0010<\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010)J\u0010\u0010=\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010)J\u0010\u0010>\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010)J\u00ba\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010)J\u0010\u0010B\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010+J\u001a\u0010F\u001a\u00020E2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u00d6\u0003\u00a2\u0006\u0004\u0008F\u0010GR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010H\u001a\u0004\u0008I\u0010-\"\u0004\u0008J\u0010KR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010L\u001a\u0004\u0008M\u0010)\"\u0004\u0008N\u0010OR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010P\u001a\u0004\u0008Q\u0010+\"\u0004\u0008R\u0010SR\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010P\u001a\u0004\u0008T\u0010+\"\u0004\u0008U\u0010SR\"\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010P\u001a\u0004\u0008V\u0010+\"\u0004\u0008W\u0010SR\"\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010P\u001a\u0004\u0008X\u0010+\"\u0004\u0008Y\u0010SR\"\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010P\u001a\u0004\u0008Z\u0010+\"\u0004\u0008[\u0010SR\"\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010P\u001a\u0004\u0008\\\u0010+\"\u0004\u0008]\u0010SR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010^\u001a\u0004\u0008_\u00106\"\u0004\u0008`\u0010aR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010L\u001a\u0004\u0008b\u0010)\"\u0004\u0008c\u0010OR\"\u0010\u0010\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010L\u001a\u0004\u0008d\u0010)\"\u0004\u0008e\u0010OR\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010L\u001a\u0004\u0008f\u0010)\"\u0004\u0008g\u0010OR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010H\u001a\u0004\u0008h\u0010-\"\u0004\u0008i\u0010KR\"\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010P\u001a\u0004\u0008j\u0010+\"\u0004\u0008k\u0010SR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010L\u001a\u0004\u0008l\u0010)\"\u0004\u0008m\u0010OR\"\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010L\u001a\u0004\u0008n\u0010)\"\u0004\u0008o\u0010OR\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010L\u001a\u0004\u0008p\u0010)\"\u0004\u0008q\u0010O\u00a8\u0006s"
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;",
        "Lorg/litepal/crud/LitePalSupport;",
        "",
        "date",
        "",
        "flightSn",
        "",
        "droneType",
        "flightNo",
        "duration",
        "miles",
        "maxHeight",
        "maxDistance",
        "",
        "maxWind",
        "takeOffImg",
        "lostImg",
        "firDir",
        "userId",
        "uploadTag",
        "flightLogFile",
        "batterySN",
        "rcSn",
        "<init>",
        "(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "getFlightFullPaths",
        "()Ljava/util/List;",
        "takeoffDate",
        "Ll02;",
        "type",
        "Lsz1;",
        "bean",
        "Ljk6;",
        "update",
        "(JLjava/lang/String;Ll02;Lsz1;Ljava/lang/String;)V",
        "updateFlightInfo",
        "(Lsz1;)V",
        "updateLogFile",
        "()V",
        "getFileDir",
        "()Ljava/lang/String;",
        "getWindLevel",
        "()I",
        "component1",
        "()J",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()F",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getDate",
        "setDate",
        "(J)V",
        "Ljava/lang/String;",
        "getFlightSn",
        "setFlightSn",
        "(Ljava/lang/String;)V",
        "I",
        "getDroneType",
        "setDroneType",
        "(I)V",
        "getFlightNo",
        "setFlightNo",
        "getDuration",
        "setDuration",
        "getMiles",
        "setMiles",
        "getMaxHeight",
        "setMaxHeight",
        "getMaxDistance",
        "setMaxDistance",
        "F",
        "getMaxWind",
        "setMaxWind",
        "(F)V",
        "getTakeOffImg",
        "setTakeOffImg",
        "getLostImg",
        "setLostImg",
        "getFirDir",
        "setFirDir",
        "getUserId",
        "setUserId",
        "getUploadTag",
        "setUploadTag",
        "getFlightLogFile",
        "setFlightLogFile",
        "getBatterySN",
        "setBatterySN",
        "getRcSn",
        "setRcSn",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;


# instance fields
.field private batterySN:Ljava/lang/String;

.field private date:J
    .annotation runtime Lorg/litepal/annotation/Column;
        index = true
    .end annotation
.end field

.field private droneType:I
    .annotation runtime Lorg/litepal/annotation/Column;
        index = true
    .end annotation
.end field

.field private duration:I

.field private firDir:Ljava/lang/String;

.field private flightLogFile:Ljava/lang/String;

.field private flightNo:I
    .annotation runtime Lorg/litepal/annotation/Column;
        index = true
    .end annotation
.end field

.field private flightSn:Ljava/lang/String;
    .annotation runtime Lorg/litepal/annotation/Column;
        index = true
    .end annotation
.end field

.field private lostImg:Ljava/lang/String;

.field private maxDistance:I

.field private maxHeight:I

.field private maxWind:F

.field private miles:I

.field private rcSn:Ljava/lang/String;

.field private takeOffImg:Ljava/lang/String;

.field private uploadTag:I

.field private userId:J
    .annotation runtime Lorg/litepal/annotation/Column;
        index = true
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    const v20, 0x1ffff

    const/16 v21, 0x0

    const-wide/16 v1, 0x0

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

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;-><init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    const-string v6, "flightSn"

    invoke-static {p3, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "takeOffImg"

    invoke-static {v0, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "lostImg"

    invoke-static {v1, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firDir"

    invoke-static {v2, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "flightLogFile"

    invoke-static {v3, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batterySN"

    invoke-static {v4, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "rcSn"

    invoke-static {v5, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    .line 7
    iput p5, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    .line 8
    iput p6, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    .line 9
    iput p7, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    .line 10
    iput p8, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    move/from16 p1, p9

    .line 11
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    move/from16 p1, p10

    .line 12
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 13
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    move-wide/from16 p1, p14

    .line 16
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    .line 18
    iput-object v3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 19
    iput-object v4, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    .line 20
    iput-object v5, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 2
    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p9

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p10

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    move-object v15, v6

    goto :goto_9

    :cond_9
    move-object/from16 v15, p11

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object v2, v6

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    move-object v3, v6

    goto :goto_b

    :cond_b
    move-object/from16 v3, p13

    :goto_b
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_c

    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v16, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move/from16 v8, p16

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v6

    goto :goto_e

    :cond_e
    move-object/from16 v1, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    move-object/from16 v18, v6

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v0, v0, v19

    if-eqz v0, :cond_10

    move-object/from16 p20, v6

    :goto_10
    move-object/from16 p4, p1

    move-object/from16 p18, v1

    move-object/from16 p13, v2

    move-object/from16 p14, v3

    move-wide/from16 p2, v4

    move/from16 p5, v7

    move/from16 p17, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, v13

    move/from16 p11, v14

    move-object/from16 p12, v15

    move-wide/from16 p15, v16

    move-object/from16 p19, v18

    move-object/from16 p1, p0

    goto :goto_11

    :cond_10
    move-object/from16 p20, p19

    goto :goto_10

    :goto_11
    invoke-direct/range {p1 .. p20}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;-><init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    move-wide v15, v2

    iget-wide v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    goto :goto_c

    :cond_c
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_c
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p17

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p20, v17

    if-eqz v17, :cond_10

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    move-object/from16 p19, p3

    move-object/from16 p20, v1

    :goto_10
    move-wide/from16 p15, p1

    move-object/from16 p1, v0

    move/from16 p17, v2

    move-object/from16 p18, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p2, v15

    goto :goto_11

    :cond_10
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p20}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->copy(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    return v0
.end method

.method public final copy(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
    .locals 21

    const-string v0, "flightSn"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "takeOffImg"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lostImg"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firDir"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flightLogFile"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batterySN"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rcSn"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v20}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;-><init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBatterySN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDroneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFileDir()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "FlightReplay"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v3, v4, v1, v2}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->B()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ".txt"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final getFirDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightFullPaths()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    :goto_0
    move-object v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    if-lt v3, v4, :cond_1

    .line 63
    .line 64
    invoke-static {v2, v4}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/baselib/log/LocalFileManager;->A()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->q()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v0
.end method

.method public final getFlightLogFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightNo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLostImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxWind()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMiles()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRcSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTakeOffImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindLevel()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpg-double v1, v1, v3

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    float-to-double v1, v0

    .line 16
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 17
    .line 18
    cmpg-double v1, v1, v3

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    float-to-double v1, v0

    .line 25
    const-wide v3, 0x400a666666666666L    # 3.3

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpg-double v1, v1, v3

    .line 31
    .line 32
    if-gtz v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    return v0

    .line 36
    :cond_2
    float-to-double v1, v0

    .line 37
    const-wide v3, 0x401599999999999aL    # 5.4

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v1, v1, v3

    .line 43
    .line 44
    if-gtz v1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    return v0

    .line 48
    :cond_3
    float-to-double v1, v0

    .line 49
    const-wide v3, 0x401f99999999999aL    # 7.9

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpg-double v1, v1, v3

    .line 55
    .line 56
    if-gtz v1, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    return v0

    .line 60
    :cond_4
    float-to-double v1, v0

    .line 61
    const-wide v3, 0x4025666666666666L    # 10.7

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpg-double v1, v1, v3

    .line 67
    .line 68
    if-gtz v1, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    return v0

    .line 72
    :cond_5
    float-to-double v1, v0

    .line 73
    const-wide v3, 0x402b99999999999aL    # 13.8

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpg-double v1, v1, v3

    .line 79
    .line 80
    if-gtz v1, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    return v0

    .line 84
    :cond_6
    float-to-double v1, v0

    .line 85
    const-wide v3, 0x403119999999999aL    # 17.1

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double v1, v1, v3

    .line 91
    .line 92
    if-gtz v1, :cond_7

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    return v0

    .line 96
    :cond_7
    float-to-double v1, v0

    .line 97
    const-wide v3, 0x4034b33333333333L    # 20.7

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpg-double v1, v1, v3

    .line 103
    .line 104
    if-gtz v1, :cond_8

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    return v0

    .line 109
    :cond_8
    float-to-double v1, v0

    .line 110
    const-wide v3, 0x4038666666666666L    # 24.4

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmpg-double v1, v1, v3

    .line 116
    .line 117
    if-gtz v1, :cond_9

    .line 118
    .line 119
    const/16 v0, 0x9

    .line 120
    .line 121
    return v0

    .line 122
    :cond_9
    float-to-double v1, v0

    .line 123
    const-wide v3, 0x403c666666666666L    # 28.4

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpg-double v1, v1, v3

    .line 129
    .line 130
    if-gtz v1, :cond_a

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    return v0

    .line 135
    :cond_a
    float-to-double v1, v0

    .line 136
    const-wide v3, 0x40404ccccccccccdL    # 32.6

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double v1, v1, v3

    .line 142
    .line 143
    if-gtz v1, :cond_b

    .line 144
    .line 145
    const/16 v0, 0xb

    .line 146
    .line 147
    return v0

    .line 148
    :cond_b
    float-to-double v1, v0

    .line 149
    const-wide v3, 0x4042733333333333L    # 36.9

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v1, v1, v3

    .line 155
    .line 156
    if-gtz v1, :cond_c

    .line 157
    .line 158
    const/16 v0, 0xc

    .line 159
    .line 160
    return v0

    .line 161
    :cond_c
    float-to-double v1, v0

    .line 162
    const-wide v3, 0x4044b33333333333L    # 41.4

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmpg-double v1, v1, v3

    .line 168
    .line 169
    if-gtz v1, :cond_d

    .line 170
    .line 171
    const/16 v0, 0xd

    .line 172
    .line 173
    return v0

    .line 174
    :cond_d
    float-to-double v1, v0

    .line 175
    const-wide v3, 0x40470ccccccccccdL    # 46.1

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmpg-double v1, v1, v3

    .line 181
    .line 182
    if-gtz v1, :cond_e

    .line 183
    .line 184
    const/16 v0, 0xe

    .line 185
    .line 186
    return v0

    .line 187
    :cond_e
    float-to-double v1, v0

    .line 188
    const-wide v3, 0x4049733333333333L    # 50.9

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmpg-double v1, v1, v3

    .line 194
    .line 195
    if-gtz v1, :cond_f

    .line 196
    .line 197
    const/16 v0, 0xf

    .line 198
    .line 199
    return v0

    .line 200
    :cond_f
    const/high16 v1, 0x42600000    # 56.0f

    .line 201
    .line 202
    cmpg-float v1, v0, v1

    .line 203
    .line 204
    if-gtz v1, :cond_10

    .line 205
    .line 206
    const/16 v0, 0x10

    .line 207
    .line 208
    return v0

    .line 209
    :cond_10
    float-to-double v0, v0

    .line 210
    const-wide v2, 0x404e99999999999aL    # 61.2

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    cmpg-double v0, v0, v2

    .line 216
    .line 217
    if-gtz v0, :cond_11

    .line 218
    .line 219
    const/16 v0, 0x11

    .line 220
    .line 221
    return v0

    .line 222
    :cond_11
    const/16 v0, 0x12

    .line 223
    .line 224
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBatterySN(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDroneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFirDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlightLogFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlightNo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightSn(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLostImg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxWind(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMiles(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRcSn(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTakeOffImg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadTag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlightItemHeader(date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flightSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", droneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", miles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", takeOffImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->takeOffImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lostImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->lostImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uploadTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightLogFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batterySN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(JLjava/lang/String;Ll02;Lsz1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "flightSn"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bean"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batterySN"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->date:J

    .line 22
    .line 23
    iput-object p3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightSn:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p4}, Ll02;->e()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->droneType:I

    .line 30
    .line 31
    invoke-virtual {p5}, Lsz1;->p()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightNo:I

    .line 36
    .line 37
    invoke-virtual {p5}, Lsz1;->n()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    .line 42
    .line 43
    invoke-virtual {p5}, Lsz1;->o()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    .line 48
    .line 49
    invoke-virtual {p5}, Lsz1;->i()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    .line 54
    .line 55
    invoke-virtual {p5}, Lsz1;->h()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    .line 60
    .line 61
    invoke-virtual {p5}, Lsz1;->s()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 66
    .line 67
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ldy1;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->firDir:Ljava/lang/String;

    .line 78
    .line 79
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->userId:J

    .line 86
    .line 87
    sget-object p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;->getFlightLogName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p6, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->batterySN:Ljava/lang/String;

    .line 96
    .line 97
    sget-object p1, Lk75;->b:Lk75;

    .line 98
    .line 99
    invoke-virtual {p1}, Lk75;->h()Lm75;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    :cond_0
    const-string p1, ""

    .line 112
    .line 113
    :cond_1
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->rcSn:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public final updateFlightInfo(Lsz1;)V
    .locals 1

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lsz1;->n()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->duration:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lsz1;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->miles:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lsz1;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxHeight:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lsz1;->h()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxDistance:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lsz1;->s()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->maxWind:F

    .line 35
    .line 36
    iget p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    .line 37
    .line 38
    sget-object v0, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->PARTIAL_UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->uploadTag:I

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final updateLogFile()V
    .locals 6

    .line 1
    sget-object v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;->getFlightLogName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v2, v1, v5, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "update log file : "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " \n "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader$Companion;->getFlightLogName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->flightLogFile:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    return-void
.end method
