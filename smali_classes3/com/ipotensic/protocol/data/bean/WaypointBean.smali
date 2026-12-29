.class public final Lcom/ipotensic/protocol/data/bean/WaypointBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/data/bean/WaypointBean$Companion;,
        Lcom/ipotensic/protocol/data/bean/WaypointBean$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008g\u0008\u0086\u0008\u0018\u0000 \u009b\u00012\u00020\u0001:\u0002\u009b\u0001B\u00c9\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0005\u00a2\u0006\u0004\u0008$\u0010!J\r\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\'J%\u0010)\u001a\u00020(2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020(2\u0006\u0010-\u001a\u00020\r\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020(2\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u00080\u00101J\u001d\u00103\u001a\u0002022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u00083\u00104J\u0019\u00107\u001a\u00020\u00052\n\u0008\u0002\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020(2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00089\u0010:J-\u0010>\u001a\u00020(2\u0006\u0010;\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010AJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010!J\u0010\u0010F\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010!J\u0010\u0010G\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010JJ\u0010\u0010N\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010JJ\u0010\u0010Q\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010JJ\u0010\u0010T\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010V\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010!J\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010AJ\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010AJ\u0010\u0010Y\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010!J\u0012\u0010Z\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u00d2\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00c6\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u0010\u0010^\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008^\u0010[J\u0010\u0010_\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008_\u0010JJ\u001a\u0010a\u001a\u0002022\u0008\u0010`\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008a\u0010bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010c\u001a\u0004\u0008d\u0010A\"\u0004\u0008e\u0010fR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010c\u001a\u0004\u0008g\u0010A\"\u0004\u0008h\u0010fR$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010i\u001a\u0004\u0008j\u0010D\"\u0004\u0008k\u0010lR\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010m\u001a\u0004\u0008n\u0010!\"\u0004\u0008o\u0010pR\"\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010m\u001a\u0004\u0008q\u0010!\"\u0004\u0008r\u0010pR\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010s\u001a\u0004\u0008t\u0010H\"\u0004\u0008u\u0010vR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010w\u001a\u0004\u0008x\u0010J\"\u0004\u0008y\u0010zR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010{\u001a\u0004\u0008|\u0010L\"\u0004\u0008}\u0010/R\"\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010w\u001a\u0004\u0008~\u0010J\"\u0004\u0008\u007f\u0010zR%\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0011\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010O\"\u0005\u0008\u0082\u0001\u00101R$\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0012\u0010w\u001a\u0005\u0008\u0083\u0001\u0010J\"\u0005\u0008\u0084\u0001\u0010zR&\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010R\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R$\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0015\u0010w\u001a\u0005\u0008\u0089\u0001\u0010J\"\u0005\u0008\u008a\u0001\u0010zR&\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0017\u0010\u008b\u0001\u001a\u0005\u0008\u008c\u0001\u0010U\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010\u0018\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010m\u001a\u0005\u0008\u008f\u0001\u0010!\"\u0005\u0008\u0090\u0001\u0010pR$\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010c\u001a\u0005\u0008\u0091\u0001\u0010A\"\u0005\u0008\u0092\u0001\u0010fR$\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010c\u001a\u0005\u0008\u0093\u0001\u0010A\"\u0005\u0008\u0094\u0001\u0010fR$\u0010\u001b\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010m\u001a\u0005\u0008\u0095\u0001\u0010!\"\u0005\u0008\u0096\u0001\u0010pR(\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u0097\u0001\u001a\u0005\u0008\u0098\u0001\u0010[\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/WaypointBean;",
        "",
        "",
        "lat",
        "lng",
        "",
        "alt",
        "height",
        "speed",
        "Lz16;",
        "speedType",
        "",
        "poiType",
        "Lxg7;",
        "yawType",
        "yaw",
        "Lkh2;",
        "gimbalType",
        "gimbalPitch",
        "Ly10;",
        "action",
        "hoverTime",
        "Lfh7;",
        "zoomType",
        "zoomRatio",
        "poiLat",
        "poiLng",
        "poiHeight",
        "",
        "fileName",
        "<init>",
        "(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)V",
        "getDeFaultAlt",
        "()F",
        "getRealAlt",
        "()Ljava/lang/Integer;",
        "getDeFaultPoiAlt",
        "",
        "toByteArray",
        "()[B",
        "Ljk6;",
        "linkPoi",
        "(DDF)V",
        "unlinkPoi",
        "()V",
        "type",
        "updateYawType",
        "(Lxg7;)V",
        "updateGimbalType",
        "(Lkh2;)V",
        "",
        "isLinkedPoi",
        "(DD)Z",
        "Lcom/baselib/bean/CommonLatLng;",
        "point",
        "getRotateAngle",
        "(Lcom/baselib/bean/CommonLatLng;)F",
        "updateLocation",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "ratio",
        "pitch",
        "direct",
        "setMapPointData",
        "(FIIF)V",
        "component1",
        "()D",
        "component2",
        "component3",
        "()Ljava/lang/Float;",
        "component4",
        "component5",
        "component6",
        "()Lz16;",
        "component7",
        "()I",
        "component8",
        "()Lxg7;",
        "component9",
        "component10",
        "()Lkh2;",
        "component11",
        "component12",
        "()Ly10;",
        "component13",
        "component14",
        "()Lfh7;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljava/lang/String;",
        "copy",
        "(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)Lcom/ipotensic/protocol/data/bean/WaypointBean;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "D",
        "getLat",
        "setLat",
        "(D)V",
        "getLng",
        "setLng",
        "Ljava/lang/Float;",
        "getAlt",
        "setAlt",
        "(Ljava/lang/Float;)V",
        "F",
        "getHeight",
        "setHeight",
        "(F)V",
        "getSpeed",
        "setSpeed",
        "Lz16;",
        "getSpeedType",
        "setSpeedType",
        "(Lz16;)V",
        "I",
        "getPoiType",
        "setPoiType",
        "(I)V",
        "Lxg7;",
        "getYawType",
        "setYawType",
        "getYaw",
        "setYaw",
        "Lkh2;",
        "getGimbalType",
        "setGimbalType",
        "getGimbalPitch",
        "setGimbalPitch",
        "Ly10;",
        "getAction",
        "setAction",
        "(Ly10;)V",
        "getHoverTime",
        "setHoverTime",
        "Lfh7;",
        "getZoomType",
        "setZoomType",
        "(Lfh7;)V",
        "getZoomRatio",
        "setZoomRatio",
        "getPoiLat",
        "setPoiLat",
        "getPoiLng",
        "setPoiLng",
        "getPoiHeight",
        "setPoiHeight",
        "Ljava/lang/String;",
        "getFileName",
        "setFileName",
        "(Ljava/lang/String;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/protocol/data/bean/WaypointBean$Companion;

.field public static final LEN:I = 0x20


# instance fields
.field private action:Ly10;

.field private alt:Ljava/lang/Float;

.field private fileName:Ljava/lang/String;

.field private gimbalPitch:I

.field private gimbalType:Lkh2;

.field private height:F

.field private hoverTime:I

.field private lat:D

.field private lng:D

.field private poiHeight:F

.field private poiLat:D

.field private poiLng:D

.field private poiType:I

.field private speed:F

.field private speedType:Lz16;

.field private yaw:I

.field private yawType:Lxg7;

.field private zoomRatio:F

.field private zoomType:Lfh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/protocol/data/bean/WaypointBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->Companion:Lcom/ipotensic/protocol/data/bean/WaypointBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7ffff

    const/16 v25, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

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

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/ipotensic/protocol/data/bean/WaypointBean;-><init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    const-string v3, "speedType"

    invoke-static {p8, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "yawType"

    invoke-static {p10, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gimbalType"

    invoke-static {v0, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "zoomType"

    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 4
    iput-wide p3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 5
    iput-object p5, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 6
    iput p6, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    .line 7
    iput p7, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    .line 8
    iput-object p8, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 9
    iput p9, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 10
    iput-object p10, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    move p1, p11

    .line 11
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 12
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    move/from16 p1, p13

    .line 13
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    .line 14
    iput-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    move/from16 p1, p15

    .line 15
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    .line 16
    iput-object v2, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    move/from16 p1, p17

    .line 17
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    move-wide/from16 p1, p20

    .line 19
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    move/from16 p1, p22

    .line 20
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;ILn01;)V
    .locals 22

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const/high16 v9, 0x42480000    # 50.0f

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/high16 v11, 0x40a00000    # 5.0f

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    .line 22
    sget-object v12, Lz16;->d:Lz16;

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    .line 23
    sget-object v15, Lxg7;->c:Lxg7;

    goto :goto_7

    :cond_7
    move-object/from16 v15, p10

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    move/from16 v2, p11

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    .line 24
    sget-object v3, Lkh2;->c:Lkh2;

    goto :goto_9

    :cond_9
    move-object/from16 v3, p12

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    move/from16 v8, p13

    :goto_a
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    .line 25
    sget-object v10, Ly10;->c:Ly10;

    goto :goto_b

    :cond_b
    move-object/from16 v10, p14

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p15

    :goto_c
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 26
    sget-object v1, Lfh7;->c:Lfh7;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p16

    :goto_d
    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_e
    move/from16 v1, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const-wide/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v18, p18

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const-wide/16 v16, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v16, p20

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x42480000    # 50.0f

    goto :goto_11

    :cond_11
    move/from16 v20, p22

    :goto_11
    const/high16 v21, 0x40000

    and-int v0, v0, v21

    if-eqz v0, :cond_12

    const/16 p24, 0x0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p6, p3

    move-object/from16 p17, p4

    move/from16 p18, v1

    move/from16 p12, v2

    move-object/from16 p13, v3

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move/from16 p14, v8

    move/from16 p7, v9

    move-object/from16 p15, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    move/from16 p10, v13

    move/from16 p16, v14

    move-object/from16 p11, v15

    move-wide/from16 p21, v16

    move-wide/from16 p19, v18

    move/from16 p23, v20

    goto :goto_13

    :cond_12
    move-object/from16 p24, p23

    goto :goto_12

    .line 27
    :goto_13
    invoke-direct/range {p1 .. p24}, Lcom/ipotensic/protocol/data/bean/WaypointBean;-><init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/WaypointBean;DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/WaypointBean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-wide v2, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p16

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    move/from16 p2, v2

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p18

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p24, v18

    move-wide/from16 p3, v1

    if-eqz v18, :cond_10

    iget-wide v1, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p20

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p24, v18

    move-wide/from16 p5, v1

    if-eqz v18, :cond_11

    iget v1, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    goto :goto_11

    :cond_11
    move/from16 v1, p22

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p24, v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    move-object/from16 p24, v2

    :goto_12
    move/from16 p16, p1

    move/from16 p18, p2

    move-wide/from16 p19, p3

    move-wide/from16 p21, p5

    move-object/from16 p1, v0

    move/from16 p23, v1

    move-object/from16 p17, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_13

    :cond_12
    move-object/from16 p24, p23

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p24}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->copy(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)Lcom/ipotensic/protocol/data/bean/WaypointBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRotateAngle$default(Lcom/ipotensic/protocol/data/bean/WaypointBean;Lcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    return-wide v0
.end method

.method public final component10()Lkh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    return v0
.end method

.method public final component12()Ly10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    return v0
.end method

.method public final component14()Lfh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    return v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    return-wide v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    return v0
.end method

.method public final component6()Lz16;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    return v0
.end method

.method public final component8()Lxg7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    return v0
.end method

.method public final copy(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)Lcom/ipotensic/protocol/data/bean/WaypointBean;
    .locals 25

    .line 1
    const-string v0, "speedType"

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "yawType"

    .line 9
    .line 10
    move-object/from16 v11, p10

    .line 11
    .line 12
    invoke-static {v11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "gimbalType"

    .line 16
    .line 17
    move-object/from16 v13, p12

    .line 18
    .line 19
    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "action"

    .line 23
    .line 24
    move-object/from16 v15, p14

    .line 25
    .line 26
    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "zoomType"

    .line 30
    .line 31
    move-object/from16 v1, p16

    .line 32
    .line 33
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 37
    .line 38
    move-wide/from16 v2, p1

    .line 39
    .line 40
    move-wide/from16 v4, p3

    .line 41
    .line 42
    move-object/from16 v6, p5

    .line 43
    .line 44
    move/from16 v7, p6

    .line 45
    .line 46
    move/from16 v8, p7

    .line 47
    .line 48
    move/from16 v10, p9

    .line 49
    .line 50
    move/from16 v12, p11

    .line 51
    .line 52
    move/from16 v14, p13

    .line 53
    .line 54
    move/from16 v16, p15

    .line 55
    .line 56
    move-object/from16 v17, p16

    .line 57
    .line 58
    move/from16 v18, p17

    .line 59
    .line 60
    move-wide/from16 v19, p18

    .line 61
    .line 62
    move-wide/from16 v21, p20

    .line 63
    .line 64
    move/from16 v23, p22

    .line 65
    .line 66
    move-object/from16 v24, p23

    .line 67
    .line 68
    invoke-direct/range {v1 .. v24}, Lcom/ipotensic/protocol/data/bean/WaypointBean;-><init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAction()Ly10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlt()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeFaultAlt()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    float-to-int v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    return v0
.end method

.method public final getDeFaultPoiAlt()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    float-to-int v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGimbalPitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGimbalType()Lkh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHoverTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPoiHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPoiLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPoiLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPoiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRealAlt()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/protocol/data/bean/WaypointBean$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Ldj0;->a:Ldj0;

    .line 24
    .line 25
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ldj0;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 56
    .line 57
    int-to-double v0, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Ldj0;->a:Ldj0;

    .line 60
    .line 61
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ldj0;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    :goto_1
    double-to-float p1, v0

    .line 84
    return p1
.end method

.method public final getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeedType()Lz16;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYaw()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 2
    .line 3
    return v0
.end method

.method public final getYawType()Lxg7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomType()Lfh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isLinkedPoi(DD)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 7
    .line 8
    cmpg-double p1, v2, p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 13
    .line 14
    cmpg-double p1, p1, p3

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final linkPoi(DDF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 7
    .line 8
    iput p5, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    .line 9
    .line 10
    sget-object p1, Lxg7;->d:Lxg7;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 13
    .line 14
    sget-object p1, Lkh2;->d:Lkh2;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    .line 20
    .line 21
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 22
    .line 23
    return-void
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
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    .line 7
    .line 8
    return-void
.end method

.method public final setAlt(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGimbalPitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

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
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 7
    .line 8
    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public final setHoverTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMapPointData(FIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    .line 2
    .line 3
    sget-object p1, Lfh7;->d:Lfh7;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    .line 6
    .line 7
    sget-object p1, Lz16;->d:Lz16;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 10
    .line 11
    iput p4, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    .line 12
    .line 13
    iput p2, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    .line 14
    .line 15
    sget-object p1, Lxg7;->f:Lxg7;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 18
    .line 19
    iput p3, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 20
    .line 21
    return-void
.end method

.method public final setPoiHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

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
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 7
    .line 8
    return-void
.end method

.method public final setYaw(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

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
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 7
    .line 8
    return-void
.end method

.method public final setZoomRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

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
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    .line 7
    .line 8
    return-void
.end method

.method public final toByteArray()[B
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 6
    .line 7
    const v3, 0x989680

    .line 8
    .line 9
    .line 10
    int-to-double v3, v3

    .line 11
    mul-double/2addr v1, v3

    .line 12
    double-to-int v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-int v1, v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    int-to-float v5, v2

    .line 32
    mul-float/2addr v1, v5

    .line 33
    float-to-int v1, v1

    .line 34
    int-to-short v1, v1

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    invoke-static {v1, v0, v6}, Lbm4;->K(S[BI)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    .line 41
    .line 42
    sget-object v6, Lz16;->d:Lz16;

    .line 43
    .line 44
    if-ne v1, v6, :cond_0

    .line 45
    .line 46
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    .line 47
    .line 48
    mul-float/2addr v1, v5

    .line 49
    float-to-int v1, v1

    .line 50
    int-to-byte v1, v1

    .line 51
    aput-byte v1, v0, v2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    .line 55
    .line 56
    mul-float/2addr v1, v5

    .line 57
    float-to-int v1, v1

    .line 58
    int-to-byte v1, v1

    .line 59
    aput-byte v1, v0, v2

    .line 60
    .line 61
    :goto_0
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 62
    .line 63
    int-to-byte v1, v1

    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    aput-byte v1, v0, v2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 69
    .line 70
    invoke-virtual {v1}, Lxg7;->d()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-byte v1, v1

    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    aput-byte v1, v0, v2

    .line 78
    .line 79
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    .line 80
    .line 81
    int-to-short v1, v1

    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 88
    .line 89
    invoke-virtual {v1}, Lkh2;->d()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-byte v1, v1

    .line 94
    const/16 v2, 0xf

    .line 95
    .line 96
    aput-byte v1, v0, v2

    .line 97
    .line 98
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    .line 99
    .line 100
    int-to-byte v1, v1

    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    aput-byte v1, v0, v2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    .line 106
    .line 107
    invoke-virtual {v1}, Ly10;->d()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-byte v1, v1

    .line 112
    const/16 v2, 0x11

    .line 113
    .line 114
    aput-byte v1, v0, v2

    .line 115
    .line 116
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    .line 117
    .line 118
    int-to-byte v1, v1

    .line 119
    const/16 v2, 0x12

    .line 120
    .line 121
    aput-byte v1, v0, v2

    .line 122
    .line 123
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    .line 124
    .line 125
    invoke-virtual {v1}, Lfh7;->d()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-byte v1, v1

    .line 130
    const/16 v2, 0x13

    .line 131
    .line 132
    aput-byte v1, v0, v2

    .line 133
    .line 134
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    .line 135
    .line 136
    mul-float/2addr v1, v5

    .line 137
    float-to-int v1, v1

    .line 138
    int-to-short v1, v1

    .line 139
    const/16 v2, 0x14

    .line 140
    .line 141
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    .line 145
    .line 146
    mul-double/2addr v1, v3

    .line 147
    double-to-int v1, v1

    .line 148
    const/16 v2, 0x16

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 151
    .line 152
    .line 153
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    .line 154
    .line 155
    mul-double/2addr v1, v3

    .line 156
    double-to-int v1, v1

    .line 157
    const/16 v2, 0x1a

    .line 158
    .line 159
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultPoiAlt()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v5

    .line 167
    float-to-int v1, v1

    .line 168
    int-to-short v1, v1

    .line 169
    const/16 v2, 0x1e

    .line 170
    .line 171
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WaypointBean(lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", alt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->alt:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->speedType:Lz16;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", poiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yawType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yaw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gimbalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gimbalPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalPitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->action:Ly10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hoverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->hoverTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomType:Lfh7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->zoomRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", poiLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", poiLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", poiHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlinkPoi()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 8
    .line 9
    sget-object v0, Lxg7;->c:Lxg7;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 12
    .line 13
    sget-object v0, Lkh2;->c:Lkh2;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final updateGimbalType(Lkh2;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 12
    .line 13
    sget-object v1, Lkh2;->d:Lkh2;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lxg7;->c:Lxg7;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lxg7;->d:Lxg7;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 30
    .line 31
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final updateLocation(Lcom/baselib/bean/CommonLatLng;)V
    .locals 2

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lat:D

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->lng:D

    .line 17
    .line 18
    return-void
.end method

.method public final updateYawType(Lxg7;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 12
    .line 13
    sget-object v1, Lxg7;->d:Lxg7;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lkh2;->c:Lkh2;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lkh2;->d:Lkh2;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->gimbalType:Lkh2;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->poiType:I

    .line 30
    .line 31
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/WaypointBean;->yawType:Lxg7;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
