.class public final Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/FlightFixData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0086\u0008\u0018\u0000 b2\u00020\u0001:\u0001bB\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010#\u001a\u00020\u001c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u0010\u0010)\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\'J\u0010\u0010.\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010*J\u0010\u0010/\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010*J\u0010\u00100\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010*J\u0010\u00101\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010*J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\'J\u0010\u00103\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010*J\u0010\u00104\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010*J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\'J\u0010\u00106\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010*J\u00b0\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010*J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010\'J\u001a\u0010=\u001a\u00020<2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010\'\"\u0004\u0008A\u0010BR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010?\u001a\u0004\u0008D\u0010\'\"\u0004\u0008E\u0010BR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010F\u001a\u0004\u0008G\u0010*\"\u0004\u0008H\u0010IR\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u001a\u0004\u0008J\u0010*\"\u0004\u0008K\u0010IR\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010F\u001a\u0004\u0008L\u0010*\"\u0004\u0008M\u0010IR\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008N\u0010\'\"\u0004\u0008O\u0010BR\"\u0010\u000c\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u001a\u0004\u0008P\u0010*\"\u0004\u0008Q\u0010IR\"\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010F\u001a\u0004\u0008R\u0010*\"\u0004\u0008S\u0010IR\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008T\u0010*\"\u0004\u0008U\u0010IR\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010F\u001a\u0004\u0008V\u0010*\"\u0004\u0008W\u0010IR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010?\u001a\u0004\u0008X\u0010\'\"\u0004\u0008Y\u0010BR\"\u0010\u0011\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010F\u001a\u0004\u0008Z\u0010*\"\u0004\u0008[\u0010IR\"\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010F\u001a\u0004\u0008\\\u0010*\"\u0004\u0008]\u0010IR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010?\u001a\u0004\u0008^\u0010\'\"\u0004\u0008_\u0010BR\"\u0010\u0014\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010F\u001a\u0004\u0008`\u0010*\"\u0004\u0008a\u0010I\u00a8\u0006c"
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;",
        "",
        "",
        "flightNo",
        "",
        "date",
        "droneType",
        "",
        "droneSn",
        "rcSn",
        "appName",
        "appType",
        "appVersion",
        "appDevice",
        "appSystemVersion",
        "droneVersion",
        "rcType",
        "rcVersion",
        "batteryVersion",
        "logVersion",
        "batterySn",
        "<init>",
        "(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "component2",
        "()J",
        "",
        "data",
        "index",
        "Ljk6;",
        "parseData",
        "([BI)V",
        "createBytes",
        "()[B",
        "Lsy1;",
        "allParams",
        "update",
        "(ILsy1;)V",
        "getDate",
        "component1",
        "()I",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getFlightNo",
        "setFlightNo",
        "(I)V",
        "J",
        "getDroneType",
        "setDroneType",
        "Ljava/lang/String;",
        "getDroneSn",
        "setDroneSn",
        "(Ljava/lang/String;)V",
        "getRcSn",
        "setRcSn",
        "getAppName",
        "setAppName",
        "getAppType",
        "setAppType",
        "getAppVersion",
        "setAppVersion",
        "getAppDevice",
        "setAppDevice",
        "getAppSystemVersion",
        "setAppSystemVersion",
        "getDroneVersion",
        "setDroneVersion",
        "getRcType",
        "setRcType",
        "getRcVersion",
        "setRcVersion",
        "getBatteryVersion",
        "setBatteryVersion",
        "getLogVersion",
        "setLogVersion",
        "getBatterySn",
        "setBatterySn",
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
.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData$Companion;

.field public static final ID:I = 0x0

.field private static final KEY_APP_DEVICE:Ljava/lang/String; = "adt"

.field private static final KEY_APP_NAME:Ljava/lang/String; = "an"

.field private static final KEY_APP_SYSTEM_VERSION:Ljava/lang/String; = "adv"

.field private static final KEY_APP_TYPE:Ljava/lang/String; = "at"

.field private static final KEY_APP_VERSION:Ljava/lang/String; = "av"

.field private static final KEY_BATTERY_SN:Ljava/lang/String; = "batsn"

.field private static final KEY_BATTERY_VERSION:Ljava/lang/String; = "bv"

.field private static final KEY_DATE:Ljava/lang/String; = "t"

.field private static final KEY_DRONE_SN:Ljava/lang/String; = "dsn"

.field private static final KEY_DRONE_TYPE:Ljava/lang/String; = "dt"

.field private static final KEY_DRONE_VERSION:Ljava/lang/String; = "fv"

.field private static final KEY_FLIGHT_NO:Ljava/lang/String; = "fn"

.field private static final KEY_LOG_VERSION:Ljava/lang/String; = "lv"

.field private static final KEY_RC_SN:Ljava/lang/String; = "rsn"

.field private static final KEY_RC_TYPE:Ljava/lang/String; = "rct"

.field private static final KEY_RC_VERSION:Ljava/lang/String; = "rv"


# instance fields
.field private appDevice:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private appSystemVersion:Ljava/lang/String;

.field private appType:I

.field private appVersion:Ljava/lang/String;

.field private batterySn:Ljava/lang/String;

.field private batteryVersion:Ljava/lang/String;

.field private date:J

.field private droneSn:Ljava/lang/String;

.field private droneType:I

.field private droneVersion:Ljava/lang/String;

.field private flightNo:I

.field private logVersion:I

.field private rcSn:Ljava/lang/String;

.field private rcType:I

.field private rcVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->Companion:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0xffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p17

    const-string v10, "droneSn"

    invoke-static {v0, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "rcSn"

    invoke-static {v1, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appName"

    invoke-static {v2, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appVersion"

    invoke-static {v3, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appDevice"

    invoke-static {v4, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appSystemVersion"

    invoke-static {v5, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "droneVersion"

    invoke-static {v6, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "rcVersion"

    invoke-static {v7, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batteryVersion"

    invoke-static {v8, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batterySn"

    invoke-static {v9, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 4
    iput-wide p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 5
    iput p4, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    move/from16 p1, p8

    .line 9
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 10
    iput-object v3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 11
    iput-object v4, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 12
    iput-object v5, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 13
    iput-object v6, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 15
    iput-object v7, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 16
    iput-object v8, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    .line 18
    iput-object v9, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V
    .locals 17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 19
    const-string v7, ""

    if-eqz v6, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v7

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v7

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x2

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v7

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v7

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v7

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object v2, v7

    goto :goto_c

    :cond_c
    move-object/from16 v2, p14

    :goto_c
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object v1, v7

    goto :goto_d

    :cond_d
    move-object/from16 v1, p15

    :goto_d
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    move-object/from16 p18, v7

    :goto_f
    move-object/from16 p16, p2

    move/from16 p17, v1

    move-object/from16 p15, v2

    move-wide/from16 p3, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_10

    :cond_f
    move-object/from16 p18, p17

    goto :goto_f

    :goto_10
    invoke-direct/range {p1 .. p18}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    return-wide v0
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    move-object/from16 p18, v1

    :goto_f
    move-object/from16 p16, p2

    move/from16 p17, v2

    move-wide/from16 p3, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_f
    move-object/from16 p18, p17

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->copy(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;
    .locals 19

    const-string v0, "droneSn"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rcSn"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDevice"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSystemVersion"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "droneVersion"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rcVersion"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryVersion"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batterySn"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v9, p8

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v18}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public final createBytes()[B
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fn"

    .line 7
    .line 8
    iget v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "t"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "dt"

    .line 21
    .line 22
    iget v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "dsn"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "rsn"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "an"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "at"

    .line 49
    .line 50
    iget v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "av"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "adt"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "adv"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "fv"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "rct"

    .line 84
    .line 85
    iget v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "rv"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "bv"

    .line 98
    .line 99
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "lv"

    .line 105
    .line 106
    iget v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v1, "batsn"

    .line 112
    .line 113
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "toString(...)"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Luc0;->b:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "getBytes(...)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    array-length v1, v0

    .line 139
    int-to-short v1, v1

    .line 140
    invoke-static {v1}, Lbm4;->O(S)[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x0

    .line 145
    aget-byte v3, v1, v2

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    aget-byte v1, v1, v4

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    new-array v5, v5, [B

    .line 152
    .line 153
    aput-byte v2, v5, v2

    .line 154
    .line 155
    aput-byte v3, v5, v4

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    aput-byte v1, v5, v2

    .line 159
    .line 160
    filled-new-array {v5, v0}, [[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lbm4;->g([[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "concatAll(...)"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAppDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppSystemVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatterySn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatteryVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 10
    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    mul-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public final getDroneSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDroneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDroneVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightNo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLogVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRcSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRcVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final parseData([BI)V
    .locals 3

    .line 1
    const-string v0, "optString(...)"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 v1, p2, 0x1

    .line 9
    .line 10
    invoke-static {p1, v1}, Lbm4;->y([BI)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, p2, v1}, Lbm4;->F([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "interceptBytes(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Luc0;->b:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "fn"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 44
    .line 45
    const-string p2, "t"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 52
    .line 53
    const-string p2, "dt"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 60
    .line 61
    const-string p2, "dsn"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 71
    .line 72
    const-string p2, "rsn"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "an"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    .line 93
    .line 94
    const-string p2, "at"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 101
    .line 102
    const-string p2, "av"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 112
    .line 113
    const-string p2, "adt"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 123
    .line 124
    const-string p2, "adv"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 134
    .line 135
    const-string p2, "fv"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    .line 145
    .line 146
    const-string p2, "rct"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 153
    .line 154
    const-string p2, "rv"

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 164
    .line 165
    const-string p2, "bv"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    .line 175
    .line 176
    const-string p2, "lv"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    .line 183
    .line 184
    const-string p2, "batsn"

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    return-void

    .line 196
    :catch_0
    move-exception p1

    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "FlightFixData e="

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final setAppDevice(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAppSystemVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAppType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatterySn(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatteryVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDroneSn(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDroneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDroneVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlightNo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLogVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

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
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRcType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRcVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlightFixData(flightNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", droneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", droneSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appSystemVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", droneVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rcVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batterySn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(ILsy1;)V
    .locals 2

    .line 1
    const-string v0, "allParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->flightNo:I

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->date:J

    .line 13
    .line 14
    invoke-virtual {p2}, Lsy1;->u()Ll02;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ll02;->e()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneType:I

    .line 23
    .line 24
    invoke-virtual {p2}, Lsy1;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneSn:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lk75;->b:Lk75;

    .line 31
    .line 32
    invoke-virtual {p1}, Lk75;->h()Lm75;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string p1, ""

    .line 45
    .line 46
    :cond_1
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcSn:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "Potensic Eve"

    .line 49
    .line 50
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appName:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appType:I

    .line 54
    .line 55
    const-string v0, "3.6.6"

    .line 56
    .line 57
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appVersion:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appDevice:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "RELEASE"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->appSystemVersion:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Lsy1;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->droneVersion:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, Lqn4;->a:Lqn4;

    .line 101
    .line 102
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcType:I

    .line 107
    .line 108
    invoke-virtual {p2}, Lsy1;->A()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->rcVersion:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Lsy1;->l()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batteryVersion:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2}, Lsy1;->k()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->batterySn:Ljava/lang/String;

    .line 125
    .line 126
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->logVersion:I

    .line 127
    .line 128
    return-void
.end method
