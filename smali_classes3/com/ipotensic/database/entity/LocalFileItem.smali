.class public final Lcom/ipotensic/database/entity/LocalFileItem;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/database/entity/LocalFileItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008#\n\u0002\u0010\u0007\n\u0002\u0008C\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0018\u0000 \u00a4\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00a4\u0001B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u008b\u0001\u001a\u00020\u00072\u0007\u0010\u008c\u0001\u001a\u00020\u0000J\u0010\u0010\u008d\u0001\u001a\u00020\u00072\u0007\u0010\u008c\u0001\u001a\u00020\u0000J\t\u0010\u008e\u0001\u001a\u00020\u0000H\u0016J\u001a\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0007\u0010\u0090\u0001\u001a\u00020\u0007J\u0016\u0010\u0091\u0001\u001a\u00020\u00072\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0096\u0002J\u0007\u0010\u0094\u0001\u001a\u00020+J\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0005J\u0007\u0010\u009b\u0001\u001a\u00020\u0005J\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0005J\t\u0010\u009d\u0001\u001a\u00020\u0018H\u0016J\u0007\u0010\u009e\u0001\u001a\u00020\u0007J\u0010\u0010\u009f\u0001\u001a\u00020\u00072\u0007\u0010\u00a0\u0001\u001a\u00020\u0000J\u0010\u0010\u00a1\u0001\u001a\u00020\u00072\u0007\u0010\u00a2\u0001\u001a\u00020\u0000J\t\u0010\u00a3\u0001\u001a\u00020\u0005H\u0016R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\u001e\u0010!\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\"\u0010\u001a\"\u0004\u0008#\u0010\u001cR\u001e\u0010$\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR\u001e\u0010\'\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008(\u0010\u001a\"\u0004\u0008)\u0010\u001cR\u001e\u0010*\u001a\u0004\u0018\u00010+X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u00101\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u00082\u0010\u001a\"\u0004\u00083\u0010\u001cR\u001e\u00104\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u00085\u0010\u001a\"\u0004\u00086\u0010\u001cR\u001e\u00107\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u0010\u001cR\u001e\u0010:\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008;\u0010\u000c\"\u0004\u0008<\u0010\u000eR\u001e\u0010=\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008>\u0010\u001a\"\u0004\u0008?\u0010\u001cR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010C\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010@\"\u0004\u0008D\u0010BR\u001a\u0010E\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010@\"\u0004\u0008F\u0010BR\u001a\u0010G\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010@\"\u0004\u0008H\u0010BR\u001a\u0010I\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010@\"\u0004\u0008J\u0010BR\u001e\u0010K\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008L\u0010\u001a\"\u0004\u0008M\u0010\u001cR\u001e\u0010N\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001c\u0010U\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u0012\"\u0004\u0008W\u0010\u0014R\u001e\u0010X\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008Y\u0010Q\"\u0004\u0008Z\u0010SR\u001e\u0010[\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008\\\u0010Q\"\u0004\u0008]\u0010SR \u0010^\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\u0012\"\u0004\u0008`\u0010\u0014R\u001e\u0010a\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008b\u0010Q\"\u0004\u0008c\u0010SR\u001c\u0010d\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010\u0012\"\u0004\u0008f\u0010\u0014R\u001e\u0010g\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008h\u0010Q\"\u0004\u0008i\u0010SR\u001e\u0010j\u001a\u0004\u0018\u00010OX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010T\u001a\u0004\u0008k\u0010Q\"\u0004\u0008l\u0010SR\u001c\u0010m\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\u0012\"\u0004\u0008o\u0010\u0014R\u001e\u0010p\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008q\u0010\u001a\"\u0004\u0008r\u0010\u001cR\u001c\u0010s\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010\u0012\"\u0004\u0008u\u0010\u0014R\u001e\u0010v\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008w\u0010\u001a\"\u0004\u0008x\u0010\u001cR\u001c\u0010y\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010\u0012\"\u0004\u0008{\u0010\u0014R\u001c\u0010|\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u0010\u0012\"\u0004\u0008~\u0010\u0014R\u001e\u0010\u007f\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010\u0012\"\u0005\u0008\u0081\u0001\u0010\u0014R!\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0012\n\u0002\u0010\u001d\u001a\u0005\u0008\u0083\u0001\u0010\u001a\"\u0005\u0008\u0084\u0001\u0010\u001cR!\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0012\n\u0002\u0010\u001d\u001a\u0005\u0008\u0086\u0001\u0010\u001a\"\u0005\u0008\u0087\u0001\u0010\u001cR!\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u0012\n\u0002\u0010\u001d\u001a\u0005\u0008\u0089\u0001\u0010\u001a\"\u0005\u0008\u008a\u0001\u0010\u001c\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lorg/litepal/crud/LitePalSupport;",
        "",
        "Ljava/io/Serializable;",
        "createTime",
        "",
        "isDateHead",
        "",
        "(Ljava/lang/String;Z)V",
        "altitude",
        "",
        "getAltitude",
        "()Ljava/lang/Double;",
        "setAltitude",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "captureTime",
        "getCaptureTime",
        "()Ljava/lang/String;",
        "setCaptureTime",
        "(Ljava/lang/String;)V",
        "getCreateTime",
        "setCreateTime",
        "ev_den",
        "",
        "getEv_den",
        "()Ljava/lang/Integer;",
        "setEv_den",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "ev_num",
        "getEv_num",
        "setEv_num",
        "expmode",
        "getExpmode",
        "setExpmode",
        "exptime_den",
        "getExptime_den",
        "setExptime_den",
        "exptime_num",
        "getExptime_num",
        "setExptime_num",
        "filesize",
        "",
        "getFilesize",
        "()Ljava/lang/Long;",
        "setFilesize",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "filetime",
        "getFiletime",
        "setFiletime",
        "fnum_den",
        "getFnum_den",
        "setFnum_den",
        "fnum_num",
        "getFnum_num",
        "setFnum_num",
        "fps",
        "getFps",
        "setFps",
        "height",
        "getHeight",
        "setHeight",
        "()Z",
        "setDateHead",
        "(Z)V",
        "isEdit",
        "setEdit",
        "isSelect",
        "setSelect",
        "isStar",
        "setStar",
        "isVideo",
        "setVideo",
        "iso",
        "getIso",
        "setIso",
        "latitude",
        "",
        "getLatitude",
        "()Ljava/lang/Float;",
        "setLatitude",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "latitudeRef",
        "getLatitudeRef",
        "setLatitudeRef",
        "latitude_min",
        "getLatitude_min",
        "setLatitude_min",
        "latitude_sec",
        "getLatitude_sec",
        "setLatitude_sec",
        "localAbsPath",
        "getLocalAbsPath",
        "setLocalAbsPath",
        "longitude",
        "getLongitude",
        "setLongitude",
        "longitudeRef",
        "getLongitudeRef",
        "setLongitudeRef",
        "longitude_min",
        "getLongitude_min",
        "setLongitude_min",
        "longitude_sec",
        "getLongitude_sec",
        "setLongitude_sec",
        "lrv_filesize",
        "getLrv_filesize",
        "setLrv_filesize",
        "mainCode",
        "getMainCode",
        "setMainCode",
        "makermodel",
        "getMakermodel",
        "setMakermodel",
        "mediaType",
        "getMediaType",
        "setMediaType",
        "oldName",
        "getOldName",
        "setOldName",
        "ratio",
        "getRatio",
        "setRatio",
        "venctype",
        "getVenctype",
        "setVenctype",
        "wb_cct",
        "getWb_cct",
        "setWb_cct",
        "wbmode",
        "getWbmode",
        "setWbmode",
        "width",
        "getWidth",
        "setWidth",
        "areContentsTheSame",
        "newValue",
        "areItemsTheSame",
        "clone",
        "createGeneratePath",
        "isPng",
        "equals",
        "other",
        "",
        "getCreateTimeFormatLong",
        "getFileLengthFormatString",
        "getFileName",
        "getFileNameNoEx",
        "getFormat",
        "getMakerName",
        "getModelName",
        "getRealCaptureTime",
        "getVideoDurationString",
        "hashCode",
        "isH264",
        "isSameDay",
        "item",
        "isSameFile",
        "file",
        "toString",
        "Companion",
        "database_release"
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
.field public static final Companion:Lcom/ipotensic/database/entity/LocalFileItem$Companion;

.field public static final VIDEO_WATERMARK_NAME:Ljava/lang/String; = "PTSC_mark_"


# instance fields
.field private altitude:Ljava/lang/Double;

.field private captureTime:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private ev_den:Ljava/lang/Integer;

.field private ev_num:Ljava/lang/Integer;

.field private expmode:Ljava/lang/Integer;

.field private exptime_den:Ljava/lang/Integer;

.field private exptime_num:Ljava/lang/Integer;

.field private filesize:Ljava/lang/Long;

.field private filetime:Ljava/lang/Integer;

.field private fnum_den:Ljava/lang/Integer;

.field private fnum_num:Ljava/lang/Integer;

.field private fps:Ljava/lang/Double;

.field private height:Ljava/lang/Integer;

.field private isDateHead:Z

.field private isEdit:Z

.field private isSelect:Z

.field private isStar:Z

.field private isVideo:Z

.field private iso:Ljava/lang/Integer;

.field private latitude:Ljava/lang/Float;

.field private latitudeRef:Ljava/lang/String;

.field private latitude_min:Ljava/lang/Float;

.field private latitude_sec:Ljava/lang/Float;

.field private localAbsPath:Ljava/lang/String;
    .annotation runtime Lorg/litepal/annotation/Column;
        unique = true
    .end annotation
.end field

.field private longitude:Ljava/lang/Float;

.field private longitudeRef:Ljava/lang/String;

.field private longitude_min:Ljava/lang/Float;

.field private longitude_sec:Ljava/lang/Float;

.field private lrv_filesize:Ljava/lang/String;

.field private mainCode:Ljava/lang/Integer;

.field private makermodel:Ljava/lang/String;

.field private mediaType:Ljava/lang/Integer;

.field private oldName:Ljava/lang/String;

.field private ratio:Ljava/lang/String;

.field private venctype:Ljava/lang/String;

.field private wb_cct:Ljava/lang/Integer;

.field private wbmode:Ljava/lang/Integer;

.field private width:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/database/entity/LocalFileItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/database/entity/LocalFileItem;->Companion:Lcom/ipotensic/database/entity/LocalFileItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "createTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lcom/ipotensic/database/entity/LocalFileItem;)Z
    .locals 1

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lcom/ipotensic/database/entity/LocalFileItem;)Z
    .locals 1

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public clone()Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 2

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ipotensic.database.entity.LocalFileItem"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v0

    return-object v0
.end method

.method public final createGeneratePath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "createTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/ipotensic/database/entity/LocalFileItem;->oldName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/ipotensic/database/entity/LocalFileItem;->oldName:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v3, "PTSC"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x5f

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string p1, "PNG"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p1, "JPG"

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getAltitude()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->altitude:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaptureTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->captureTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTimeFormatLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getEv_den()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEv_num()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpmode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->expmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExptime_den()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExptime_num()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileLengthFormatString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filesize:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lq42;->a:Lq42;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lq42;->d(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final getFileNameNoEx()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v0, "getName(...)"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v3, 0x2e

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lk76;->j0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final getFilesize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filesize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiletime()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filetime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFnum_den()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFnum_num()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v3, "."

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lk76;->k0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-static {v2}, Lk76;->Z(Ljava/lang/CharSequence;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "substring(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "toUpperCase(...)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    return-object v0
.end method

.method public final getFps()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fps:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->height:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIso()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->iso:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatitude()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatitudeRef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitudeRef:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatitude_min()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_min:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatitude_sec()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_sec:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalAbsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongitude()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongitudeRef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitudeRef:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongitude_min()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_min:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongitude_sec()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_sec:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLrv_filesize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->lrv_filesize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mainCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMakerName()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-le v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "toUpperCase(...)"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    return-object v1
.end method

.method public final getMakermodel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mediaType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v3, "Potensic "

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "toUpperCase(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v1
.end method

.method public final getOldName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->oldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ratio:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealCaptureTime()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lq42;->a:Lq42;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->captureTime:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->captureTime:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lq42;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getVenctype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->venctype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDurationString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filetime:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lq42;->a:Lq42;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lq42;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getWb_cct()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wb_cct:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWbmode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wbmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->width:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isDateHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isH264()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->venctype:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "264"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v3, v4, v1, v2}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final isSameDay(Lcom/ipotensic/database/entity/LocalFileItem;)Z
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "substring(...)"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z
    .locals 4

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v0, v3, v1, v2}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final isSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isStar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAltitude(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->altitude:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaptureTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->captureTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDateHead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEv_den(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setEv_num(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpmode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->expmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setExptime_den(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setExptime_num(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilesize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filesize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFiletime(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filetime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFnum_den(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_den:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFnum_num(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFps(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fps:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->height:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setIso(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->iso:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLatitude(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLatitudeRef(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitudeRef:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLatitude_min(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_min:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLatitude_sec(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_sec:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalAbsPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongitude(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongitudeRef(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitudeRef:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongitude_min(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_min:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongitude_sec(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_sec:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setLrv_filesize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->lrv_filesize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMainCode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mainCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMakermodel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mediaType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setOldName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->oldName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRatio(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ratio:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isStar:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVenctype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->venctype:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWb_cct(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wb_cct:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setWbmode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wbmode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->width:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LocalFileItem(createTime=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->createTime:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\', isDateHead="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", localAbsPath="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->localAbsPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", oldName="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->oldName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", captureTime="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->captureTime:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isSelect="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", isVideo="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isStar="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isStar:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isEdit="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mainCode="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mainCode:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", mediaType="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->mediaType:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", makermodel="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->makermodel:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ",width="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->width:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", height="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->height:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", ratio="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ratio:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", filesize="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filesize:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", lrv_filesize="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->lrv_filesize:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", filetime="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->filetime:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", fps="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fps:Ljava/lang/Double;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", venctype="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->venctype:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", fnum_num="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_num:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", fnum_den="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->fnum_den:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", expmode="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->expmode:Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", ev_num="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_num:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", ev_den="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->ev_den:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", iso="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->iso:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", exptime_num="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_num:Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", exptime_den="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->exptime_den:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", wbmode="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wbmode:Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", wb_cct="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->wb_cct:Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", latitudeRef="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitudeRef:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", latitude="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude:Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", latitude_min="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_min:Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", latitude_sec="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->latitude_sec:Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", longitudeRef="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitudeRef:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", longitude="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude:Ljava/lang/Float;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", longitude_min="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_min:Ljava/lang/Float;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", longitude_sec="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->longitude_sec:Ljava/lang/Float;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", altitude="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lcom/ipotensic/database/entity/LocalFileItem;->altitude:Ljava/lang/Double;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v1, 0x29

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0
.end method
