.class public final Lcom/logan/uom2/ATUOMRIDDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/uom2/ATUOMRIDDataModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008y\u0018\u0000 \u0093\u00012\u00020\u0001:\u0002\u0093\u0001B+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0014\"\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010\u0014\"\u0004\u0008)\u0010&R\"\u0010*\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010#\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010&R\"\u0010-\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010\u0014\"\u0004\u0008/\u0010&R\"\u00100\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u00106\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u001d\u001a\u0004\u00087\u0010\u001f\"\u0004\u00088\u0010!R\"\u00109\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00101\u001a\u0004\u0008:\u00103\"\u0004\u0008;\u00105R\"\u0010<\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u001d\u001a\u0004\u0008=\u0010\u001f\"\u0004\u0008>\u0010!R\"\u0010?\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010#\u001a\u0004\u0008@\u0010\u0014\"\u0004\u0008A\u0010&R\"\u0010B\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010#\u001a\u0004\u0008C\u0010\u0014\"\u0004\u0008D\u0010&R\"\u0010E\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u00101\u001a\u0004\u0008F\u00103\"\u0004\u0008G\u00105R\"\u0010H\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u001d\u001a\u0004\u0008I\u0010\u001f\"\u0004\u0008J\u0010!R\"\u0010K\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010\u001d\u001a\u0004\u0008L\u0010\u001f\"\u0004\u0008M\u0010!R\"\u0010N\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010\u001d\u001a\u0004\u0008O\u0010\u001f\"\u0004\u0008P\u0010!R\"\u0010Q\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\u001d\u001a\u0004\u0008R\u0010\u001f\"\u0004\u0008S\u0010!R\"\u0010T\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u001d\u001a\u0004\u0008U\u0010\u001f\"\u0004\u0008V\u0010!R\"\u0010W\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u001d\u001a\u0004\u0008X\u0010\u001f\"\u0004\u0008Y\u0010!R\"\u0010Z\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u001d\u001a\u0004\u0008[\u0010\u001f\"\u0004\u0008\\\u0010!R\"\u0010]\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010\u001d\u001a\u0004\u0008^\u0010\u001f\"\u0004\u0008_\u0010!R\"\u0010`\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010\u001d\u001a\u0004\u0008a\u0010\u001f\"\u0004\u0008b\u0010!R\"\u0010c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010\u001d\u001a\u0004\u0008d\u0010\u001f\"\u0004\u0008e\u0010!R\"\u0010f\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u00101\u001a\u0004\u0008g\u00103\"\u0004\u0008h\u00105R\"\u0010i\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010\u001d\u001a\u0004\u0008j\u0010\u001f\"\u0004\u0008k\u0010!R\"\u0010l\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u00101\u001a\u0004\u0008m\u00103\"\u0004\u0008n\u00105R\"\u0010o\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010\u001d\u001a\u0004\u0008p\u0010\u001f\"\u0004\u0008q\u0010!R\"\u0010r\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010\u001d\u001a\u0004\u0008s\u0010\u001f\"\u0004\u0008t\u0010!R\"\u0010u\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u00101\u001a\u0004\u0008v\u00103\"\u0004\u0008w\u00105R\"\u0010x\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010\u001d\u001a\u0004\u0008y\u0010\u001f\"\u0004\u0008z\u0010!R\"\u0010{\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010\u001d\u001a\u0004\u0008|\u0010\u001f\"\u0004\u0008}\u0010!R#\u0010~\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010\u001d\u001a\u0004\u0008\u007f\u0010\u001f\"\u0005\u0008\u0080\u0001\u0010!R&\u0010\u0081\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010\u001d\u001a\u0005\u0008\u0082\u0001\u0010\u001f\"\u0005\u0008\u0083\u0001\u0010!R&\u0010\u0084\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010\u001d\u001a\u0005\u0008\u0085\u0001\u0010\u001f\"\u0005\u0008\u0086\u0001\u0010!R&\u0010\u0087\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010\u001d\u001a\u0005\u0008\u0088\u0001\u0010\u001f\"\u0005\u0008\u0089\u0001\u0010!R)\u0010\u008a\u0001\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R&\u0010\u0090\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010\u001d\u001a\u0005\u0008\u0091\u0001\u0010\u001f\"\u0005\u0008\u0092\u0001\u0010!\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/logan/uom2/ATUOMRIDDataModel;",
        "",
        "Lhz1;",
        "flightGps",
        "Lyz1;",
        "flightState",
        "Lsz1;",
        "flightRecord",
        "Lsy1;",
        "allParams",
        "<init>",
        "(Lhz1;Lyz1;Lsz1;Lsy1;)V",
        "()V",
        "",
        "dayTimeSeconds",
        "",
        "checkTimeExceed",
        "(J)Z",
        "",
        "payloadHexString",
        "()Ljava/lang/String;",
        "",
        "payloadData",
        "()[B",
        "Lcom/logan/uom2/bean/UomUploadBody2;",
        "getUomUploadBody",
        "()Lcom/logan/uom2/bean/UomUploadBody2;",
        "",
        "source",
        "I",
        "getSource",
        "()I",
        "setSource",
        "(I)V",
        "orderId",
        "Ljava/lang/String;",
        "getOrderId",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "uasModel",
        "getUasModel",
        "setUasModel",
        "uscCode",
        "getUscCode",
        "setUscCode",
        "platform",
        "getPlatform",
        "setPlatform",
        "hasHeaderHeight",
        "Z",
        "getHasHeaderHeight",
        "()Z",
        "setHasHeaderHeight",
        "(Z)V",
        "headerHeight",
        "getHeaderHeight",
        "setHeaderHeight",
        "hasComm",
        "getHasComm",
        "setHasComm",
        "comm",
        "getComm",
        "setComm",
        "uniqueProductCode",
        "getUniqueProductCode",
        "setUniqueProductCode",
        "registrationMark",
        "getRegistrationMark",
        "setRegistrationMark",
        "hasOperationCategory",
        "getHasOperationCategory",
        "setHasOperationCategory",
        "operationCategory",
        "getOperationCategory",
        "setOperationCategory",
        "aircraftCategory",
        "getAircraftCategory",
        "setAircraftCategory",
        "remoteStationPositionType",
        "getRemoteStationPositionType",
        "setRemoteStationPositionType",
        "remoteStationLongitude",
        "getRemoteStationLongitude",
        "setRemoteStationLongitude",
        "remoteStationLatitude",
        "getRemoteStationLatitude",
        "setRemoteStationLatitude",
        "remoteStationHeight",
        "getRemoteStationHeight",
        "setRemoteStationHeight",
        "aircraftLongitude",
        "getAircraftLongitude",
        "setAircraftLongitude",
        "aircraftLatitude",
        "getAircraftLatitude",
        "setAircraftLatitude",
        "course",
        "getCourse",
        "setCourse",
        "groundSpeed",
        "getGroundSpeed",
        "setGroundSpeed",
        "hasRelativeHeight",
        "getHasRelativeHeight",
        "setHasRelativeHeight",
        "relativeHeight",
        "getRelativeHeight",
        "setRelativeHeight",
        "hasVerticalSpeed",
        "getHasVerticalSpeed",
        "setHasVerticalSpeed",
        "verticalSpeed",
        "getVerticalSpeed",
        "setVerticalSpeed",
        "geodeticHeight",
        "getGeodeticHeight",
        "setGeodeticHeight",
        "hasBarometricHeight",
        "getHasBarometricHeight",
        "setHasBarometricHeight",
        "barometricHeight",
        "getBarometricHeight",
        "setBarometricHeight",
        "operationStatus",
        "getOperationStatus",
        "setOperationStatus",
        "coordinateSystem",
        "getCoordinateSystem",
        "setCoordinateSystem",
        "horizontalAccuracy",
        "getHorizontalAccuracy",
        "setHorizontalAccuracy",
        "verticalAccuracy",
        "getVerticalAccuracy",
        "setVerticalAccuracy",
        "speedAccuracy",
        "getSpeedAccuracy",
        "setSpeedAccuracy",
        "ridTimestamp",
        "J",
        "getRidTimestamp",
        "()J",
        "setRidTimestamp",
        "(J)V",
        "timestampAccuracy",
        "getTimestampAccuracy",
        "setTimestampAccuracy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/logan/uom2/ATUOMRIDDataModel$Companion;

.field private static final DEFAULT_REGISTRATION_MARK:Ljava/lang/String; = "UAS06939295"

.field private static final RANDOM_CHARS:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

.field private static final random:Ljava/security/SecureRandom;


# instance fields
.field private aircraftCategory:I

.field private aircraftLatitude:I

.field private aircraftLongitude:I

.field private barometricHeight:I

.field private comm:I

.field private coordinateSystem:I

.field private course:I

.field private geodeticHeight:I

.field private groundSpeed:I

.field private hasBarometricHeight:Z

.field private hasComm:Z

.field private hasHeaderHeight:Z

.field private hasOperationCategory:Z

.field private hasRelativeHeight:Z

.field private hasVerticalSpeed:Z

.field private headerHeight:I

.field private horizontalAccuracy:I

.field private operationCategory:I

.field private operationStatus:I

.field private orderId:Ljava/lang/String;

.field private platform:Ljava/lang/String;

.field private registrationMark:Ljava/lang/String;

.field private relativeHeight:I

.field private remoteStationHeight:I

.field private remoteStationLatitude:I

.field private remoteStationLongitude:I

.field private remoteStationPositionType:I

.field private ridTimestamp:J

.field private source:I

.field private speedAccuracy:I

.field private timestampAccuracy:I

.field private uasModel:Ljava/lang/String;

.field private uniqueProductCode:Ljava/lang/String;

.field private uscCode:Ljava/lang/String;

.field private verticalAccuracy:I

.field private verticalSpeed:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/uom2/ATUOMRIDDataModel;->Companion:Lcom/logan/uom2/ATUOMRIDDataModel$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/logan/uom2/ATUOMRIDDataModel;->random:Ljava/security/SecureRandom;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->source:I

    .line 38
    const-string v1, ""

    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->orderId:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uasModel:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uscCode:Ljava/lang/String;

    .line 41
    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->platform:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uniqueProductCode:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->registrationMark:Ljava/lang/String;

    .line 44
    iput-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasOperationCategory:Z

    .line 45
    iput v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftCategory:I

    .line 46
    iput v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationPositionType:I

    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLongitude:I

    .line 48
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLatitude:I

    .line 49
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLongitude:I

    .line 50
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLatitude:I

    const v1, 0xffff

    .line 51
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->course:I

    .line 52
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->groundSpeed:I

    .line 53
    iput-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasRelativeHeight:Z

    .line 54
    iput-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasVerticalSpeed:Z

    const/16 v1, 0xff

    .line 55
    iput v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalSpeed:I

    .line 56
    iput-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasBarometricHeight:Z

    .line 57
    iput v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->timestampAccuracy:I

    return-void
.end method

.method public constructor <init>(Lhz1;Lyz1;Lsz1;Lsy1;)V
    .locals 9

    const-string v0, "flightGps"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flightState"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allParams"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/logan/uom2/ATUOMRIDDataModel;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-virtual {p4}, Lsy1;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p4}, Lsy1;->r()Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_1
    invoke-virtual {p2}, Lyz1;->p()Lz02;

    move-result-object v3

    sget-object v4, Lz02;->c:Lz02;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lhz1;->G()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    .line 5
    :goto_0
    iput v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->source:I

    .line 6
    sget-object v4, Lcom/logan/uom2/ATUOMRIDDataModel;->Companion:Lcom/logan/uom2/ATUOMRIDDataModel$Companion;

    invoke-static {v4, v2, p3, v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$currentOrderId(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/String;Lsz1;J)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->orderId:Ljava/lang/String;

    .line 7
    sget-object p3, Lcom/logan/uom/UomConfig;->INSTANCE:Lcom/logan/uom/UomConfig;

    invoke-virtual {p4}, Lsy1;->q()Ll02;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/logan/uom/UomConfig;->getUasModel(Ll02;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uasModel:Ljava/lang/String;

    .line 8
    const-string p3, "91440300319694358B"

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uscCode:Ljava/lang/String;

    .line 9
    const-string p3, "Potensic Eve"

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->platform:Ljava/lang/String;

    .line 10
    invoke-static {v4, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$trueHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lhz1;)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    .line 11
    iput-boolean v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasHeaderHeight:Z

    .line 12
    invoke-static {v4, p3, p4}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeHeaderHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->headerHeight:I

    :cond_3
    const/16 p3, 0x14

    .line 13
    invoke-static {v2, p3}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uniqueProductCode:Ljava/lang/String;

    .line 14
    invoke-static {v4}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$registrationMark(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->registrationMark:Ljava/lang/String;

    .line 15
    iput v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftCategory:I

    .line 16
    iput v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationPositionType:I

    .line 17
    sget-object p3, Lqn4;->a:Lqn4;

    invoke-virtual {p3}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object p4

    invoke-virtual {p4}, Lcom/baselib/bean/Gps;->isValid()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 18
    invoke-virtual {p3}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object p4

    invoke-virtual {p4}, Lcom/baselib/bean/Gps;->getLng()D

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeCoordinateComponent(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I

    move-result p4

    iput p4, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLongitude:I

    .line 19
    invoke-virtual {p3}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object p4

    invoke-virtual {p4}, Lcom/baselib/bean/Gps;->getLat()D

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeCoordinateComponent(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I

    move-result p4

    iput p4, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLatitude:I

    .line 20
    :cond_4
    invoke-virtual {p3}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object p3

    invoke-virtual {p3}, Lcom/baselib/bean/Gps;->getAltitude()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeGeodeticHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationHeight:I

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {p1}, Lhz1;->r()D

    move-result-wide p3

    invoke-static {v4, p3, p4}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeCoordinateComponent(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLongitude:I

    .line 22
    invoke-virtual {p1}, Lhz1;->q()D

    move-result-wide p3

    invoke-static {v4, p3, p4}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeCoordinateComponent(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;D)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLatitude:I

    .line 23
    invoke-virtual {p1}, Lhz1;->l()I

    move-result p3

    int-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeCourse(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->course:I

    .line 24
    invoke-virtual {p1}, Lhz1;->p()F

    move-result p3

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeGroundSpeed(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->groundSpeed:I

    .line 25
    :cond_5
    invoke-virtual {p1}, Lhz1;->x()F

    move-result p3

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeRelativeHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->relativeHeight:I

    .line 26
    invoke-virtual {p1}, Lhz1;->y()F

    move-result p3

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeVerticalSpeed(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalSpeed:I

    .line 27
    invoke-virtual {p1}, Lhz1;->g()I

    move-result p3

    int-to-double p3, p3

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$encodeGeodeticHeight(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Ljava/lang/Double;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->geodeticHeight:I

    .line 28
    invoke-static {v4, p2}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$operationStatus(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lyz1;)I

    move-result p3

    iput p3, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationStatus:I

    .line 29
    iput v5, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->coordinateSystem:I

    .line 30
    invoke-static {v4, p2, p1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->access$accuracy(Lcom/logan/uom2/ATUOMRIDDataModel$Companion;Lyz1;Lhz1;)Lcom/logan/uom2/Accuracy;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/logan/uom2/Accuracy;->getHorizontal()I

    move-result p2

    iput p2, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->horizontalAccuracy:I

    .line 32
    invoke-virtual {p1}, Lcom/logan/uom2/Accuracy;->getVertical()I

    move-result p2

    iput p2, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalAccuracy:I

    .line 33
    invoke-virtual {p1}, Lcom/logan/uom2/Accuracy;->getSpeed()I

    move-result p1

    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->speedAccuracy:I

    .line 34
    iput-wide v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 35
    iput v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->timestampAccuracy:I

    return-void
.end method

.method public static final synthetic access$getRandom$cp()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/uom2/ATUOMRIDDataModel;->random:Ljava/security/SecureRandom;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final checkTimeExceed(J)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-double v2, v2

    .line 16
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v2, v4

    .line 22
    iget-wide v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 23
    .line 24
    long-to-double v6, v6

    .line 25
    div-double/2addr v6, v4

    .line 26
    sub-double/2addr v2, v6

    .line 27
    long-to-double p1, p1

    .line 28
    cmpl-double p1, v2, p1

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final getAircraftCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftCategory:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAircraftLatitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLatitude:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAircraftLongitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLongitude:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBarometricHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->barometricHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getComm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->comm:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCoordinateSystem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->coordinateSystem:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCourse()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->course:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGeodeticHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->geodeticHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroundSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->groundSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasBarometricHeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasBarometricHeight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasComm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasComm:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasHeaderHeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasHeaderHeight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasOperationCategory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasOperationCategory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasRelativeHeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasRelativeHeight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasVerticalSpeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasVerticalSpeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaderHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->headerHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHorizontalAccuracy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->horizontalAccuracy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperationCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationCategory:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperationStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationMark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->registrationMark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelativeHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->relativeHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoteStationHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoteStationLatitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLatitude:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoteStationLongitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLongitude:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoteStationPositionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationPositionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRidTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeedAccuracy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->speedAccuracy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestampAccuracy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->timestampAccuracy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUasModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uasModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUniqueProductCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uniqueProductCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUomUploadBody()Lcom/logan/uom2/bean/UomUploadBody2;
    .locals 13

    .line 1
    new-instance v0, Lcom/logan/uom2/bean/UomUploadBody2;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/logan/uom2/ATUOMRIDDataModel;->payloadHexString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->source:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->orderId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uasModel:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uscCode:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->platform:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v9, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasHeaderHeight:Z

    .line 22
    .line 23
    iget v10, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->headerHeight:I

    .line 24
    .line 25
    iget-boolean v11, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasComm:Z

    .line 26
    .line 27
    iget v12, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->comm:I

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lcom/logan/uom2/bean/UomUploadBody2;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getUscCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uscCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalAccuracy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalAccuracy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVerticalSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public final payloadData()[B
    .locals 10

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uniqueProductCode:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendAscii(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->registrationMark:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendAscii(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasOperationCategory:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationCategory:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0xf

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftCategory:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0xf

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationPositionType:I

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0xf

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLongitude:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLatitude:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationHeight:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLongitude:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLatitude:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->course:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->groundSpeed:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasRelativeHeight:Z

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->relativeHeight:I

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasVerticalSpeed:Z

    .line 91
    .line 92
    const/16 v4, 0xff

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalSpeed:I

    .line 98
    .line 99
    invoke-static {v1, v5, v4}, Lvx4;->m(III)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->geodeticHeight:I

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasBarometricHeight:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->barometricHeight:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationStatus:I

    .line 121
    .line 122
    and-int/lit8 v1, v1, 0xf

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->coordinateSystem:I

    .line 128
    .line 129
    and-int/lit8 v1, v1, 0xf

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->horizontalAccuracy:I

    .line 135
    .line 136
    and-int/lit8 v1, v1, 0xf

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalAccuracy:I

    .line 142
    .line 143
    and-int/lit8 v1, v1, 0xf

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->speedAccuracy:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0xf

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 156
    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    invoke-static {v6, v7, v8, v9}, Lvx4;->f(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v0, v6, v7}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$appendUInt48LE(Ljava/io/ByteArrayOutputStream;J)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->timestampAccuracy:I

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0xf

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-boolean v1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasOperationCategory:Z

    .line 178
    .line 179
    const/16 v6, 0x20

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    move v1, v6

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move v1, v5

    .line 186
    :goto_0
    or-int/lit16 v1, v1, 0xdf

    .line 187
    .line 188
    iget-boolean v7, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasRelativeHeight:Z

    .line 189
    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    const/16 v7, 0x10

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move v7, v5

    .line 196
    :goto_1
    or-int/lit16 v7, v7, 0xe0

    .line 197
    .line 198
    iget-boolean v8, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasVerticalSpeed:Z

    .line 199
    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move v2, v5

    .line 204
    :goto_2
    or-int/2addr v2, v7

    .line 205
    or-int/lit8 v2, v2, 0x4

    .line 206
    .line 207
    iget-boolean v7, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasBarometricHeight:Z

    .line 208
    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    const/4 v7, 0x2

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move v7, v5

    .line 214
    :goto_3
    or-int/2addr v2, v7

    .line 215
    or-int/2addr v2, v3

    .line 216
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 225
    .line 226
    .line 227
    array-length v6, v0

    .line 228
    invoke-static {v6, v5, v4}, Lvx4;->m(III)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0xfe

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "toByteArray(...)"

    .line 254
    .line 255
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v0
.end method

.method public final payloadHexString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/uom2/ATUOMRIDDataModel;->payloadData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->access$toHexStringUpper([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final setAircraftCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAircraftLatitude(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLatitude:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAircraftLongitude(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->aircraftLongitude:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBarometricHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->barometricHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setComm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->comm:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCoordinateSystem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->coordinateSystem:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCourse(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->course:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeodeticHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->geodeticHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroundSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->groundSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHasBarometricHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasBarometricHeight:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasComm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasComm:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasHeaderHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasHeaderHeight:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasOperationCategory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasOperationCategory:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasRelativeHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasRelativeHeight:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasVerticalSpeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->hasVerticalSpeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeaderHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->headerHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHorizontalAccuracy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->horizontalAccuracy:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->operationStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->orderId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->platform:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRegistrationMark(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->registrationMark:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRelativeHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->relativeHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteStationHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteStationLatitude(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLatitude:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteStationLongitude(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationLongitude:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteStationPositionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->remoteStationPositionType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRidTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->ridTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->source:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeedAccuracy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->speedAccuracy:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestampAccuracy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->timestampAccuracy:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUasModel(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uasModel:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUniqueProductCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uniqueProductCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUscCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->uscCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVerticalAccuracy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalAccuracy:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVerticalSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/uom2/ATUOMRIDDataModel;->verticalSpeed:I

    .line 2
    .line 3
    return-void
.end method
