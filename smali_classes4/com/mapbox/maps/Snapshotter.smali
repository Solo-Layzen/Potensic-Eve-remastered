.class public Lcom/mapbox/maps/Snapshotter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/Snapshotter$Logo;,
        Lcom/mapbox/maps/Snapshotter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0016\u0018\u0000 \u0097\u00012\u00020\u0001:\u0004\u0097\u0001\u0098\u0001B#\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB/\u0008\u0012\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010(\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010(\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*2\u0006\u0010%\u001a\u00020$2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008(\u0010.J\u001f\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00105\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u0010#\u001a\u00020\"2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J/\u00107\u001a\u00020$2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0006\u00100\u001a\u00020/2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00087\u00108J/\u0010>\u001a\u00020=2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020@2\u0006\u0010#\u001a\u00020\"2\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010E\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020/2\u0006\u0010+\u001a\u00020*2\u0006\u00104\u001a\u0002032\u0006\u0010D\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020G2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010K\u001a\u00020;2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010C\u001a\u00020/2\u0006\u0010J\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010Q\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020O\u00a2\u0006\u0004\u0008Q\u0010RJ!\u0010W\u001a\u00020\u000e2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010V\u001a\u00020U\u00a2\u0006\u0004\u0008W\u0010XJ\r\u0010Y\u001a\u00020\u000e\u00a2\u0006\u0004\u0008Y\u0010ZJ\r\u0010[\u001a\u00020\u000e\u00a2\u0006\u0004\u0008[\u0010ZJ\u0015\u0010^\u001a\u00020\u000e2\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u0015\u0010a\u001a\u00020\u000e2\u0006\u0010`\u001a\u00020@\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010d\u001a\u00020c2\u0006\u0010\u0005\u001a\u00020\\\u00a2\u0006\u0004\u0008d\u0010eJ9\u0010n\u001a\u00020\\2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020g0f2\u0008\u0010j\u001a\u0004\u0018\u00010i2\u0008\u0010l\u001a\u0004\u0018\u00010k2\u0008\u0010m\u001a\u0004\u0018\u00010k\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010q\u001a\u00020p\u00a2\u0006\u0004\u0008q\u0010rJ\u0015\u0010u\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020s\u00a2\u0006\u0004\u0008u\u0010vJ\r\u0010w\u001a\u00020s\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010z\u001a\u00020\u000e2\u0006\u0010y\u001a\u00020@\u00a2\u0006\u0004\u0008z\u0010bJ\r\u0010{\u001a\u00020@\u00a2\u0006\u0004\u0008{\u0010|J\r\u0010}\u001a\u00020@\u00a2\u0006\u0004\u0008}\u0010|J,\u0010\u0082\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u00012\u0006\u0010\u007f\u001a\u00020~2\u0008\u0010]\u001a\u0004\u0018\u00010\\H\u0007\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001b\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0084\u0001R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0085\u0001R\u0017\u0010\u0086\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R5\u0010\u008b\u0001\u001a\u0004\u0018\u00010O2\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010O8@@@X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0005\u0008\u008f\u0001\u0010RR\u0017\u0010\u0090\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R \u0010\u0092\u0001\u001a\t\u0012\u0004\u0012\u00020\u00130\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0095\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/Snapshotter;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/mapbox/maps/MapSnapshotOptions;",
        "options",
        "Lcom/mapbox/maps/SnapshotOverlayOptions;",
        "overlayOptions",
        "<init>",
        "(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;)V",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/mapbox/maps/MapSnapshotter;",
        "coreSnapshotter",
        "(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;Lcom/mapbox/maps/MapSnapshotter;)V",
        "Ljk6;",
        "dispatchTelemetryTurnstileEvent",
        "(Landroid/content/Context;)V",
        "Lcom/mapbox/maps/MapLoadingErrorCallback;",
        "mapLoadingErrorCallback",
        "Lcom/mapbox/common/Cancelable;",
        "subscribeMapLoadingError",
        "(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleLoadedCallback;",
        "styleLoadedCallback",
        "subscribeStyleLoaded",
        "(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleDataLoadedCallback;",
        "styleDataLoadedCallback",
        "subscribeStyleDataLoaded",
        "(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/StyleImageMissingCallback;",
        "styleImageMissingCallback",
        "subscribeStyleImageMissing",
        "(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/SnapshotOverlay;",
        "overlay",
        "Lcom/mapbox/maps/attribution/AttributionMeasure;",
        "measure",
        "Lcom/mapbox/maps/attribution/AttributionLayout;",
        "layout",
        "drawAttribution",
        "(Lcom/mapbox/maps/SnapshotOverlay;Lcom/mapbox/maps/attribution/AttributionMeasure;Lcom/mapbox/maps/attribution/AttributionLayout;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/PointF;",
        "anchorPoint",
        "(Landroid/graphics/Canvas;Lcom/mapbox/maps/attribution/AttributionMeasure;Landroid/graphics/PointF;)V",
        "Landroid/graphics/Bitmap;",
        "snapshotBitmap",
        "addOverlay",
        "(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;)V",
        "",
        "margin",
        "drawOverlay",
        "(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;I)V",
        "getAttributionMeasure",
        "(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;Landroid/graphics/Bitmap;I)Lcom/mapbox/maps/attribution/AttributionMeasure;",
        "",
        "shortText",
        "",
        "scale",
        "Landroid/widget/TextView;",
        "createTextView",
        "(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;ZF)Landroid/widget/TextView;",
        "",
        "createAttributionString",
        "(Lcom/mapbox/maps/SnapshotOverlay;Z)Ljava/lang/String;",
        "snapshot",
        "placement",
        "drawLogo",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILcom/mapbox/maps/attribution/AttributionLayout;)V",
        "Lcom/mapbox/maps/Snapshotter$Logo;",
        "createScaledLogo",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/mapbox/maps/Snapshotter$Logo;",
        "logo",
        "calculateLogoScale",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F",
        "requireCoreSnapshotter",
        "()Lcom/mapbox/maps/MapSnapshotter;",
        "Lcom/mapbox/maps/SnapshotStyleListener;",
        "listener",
        "setStyleListener",
        "(Lcom/mapbox/maps/SnapshotStyleListener;)V",
        "Lcom/mapbox/maps/SnapshotOverlayCallback;",
        "overlayCallback",
        "Lcom/mapbox/maps/SnapshotResultCallback;",
        "resultCallback",
        "start",
        "(Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/maps/SnapshotResultCallback;)V",
        "cancel",
        "()V",
        "destroy",
        "Lcom/mapbox/maps/CameraOptions;",
        "cameraOptions",
        "setCamera",
        "(Lcom/mapbox/maps/CameraOptions;)V",
        "styleUri",
        "setStyleUri",
        "(Ljava/lang/String;)V",
        "Lcom/mapbox/maps/CoordinateBounds;",
        "coordinateBoundsForCamera",
        "(Lcom/mapbox/maps/CameraOptions;)Lcom/mapbox/maps/CoordinateBounds;",
        "",
        "Lcom/mapbox/geojson/Point;",
        "coordinates",
        "Lcom/mapbox/maps/EdgeInsets;",
        "padding",
        "",
        "bearing",
        "pitch",
        "cameraForCoordinates",
        "(Ljava/util/List;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions;",
        "Lcom/mapbox/maps/CameraState;",
        "getCameraState",
        "()Lcom/mapbox/maps/CameraState;",
        "Lcom/mapbox/maps/Size;",
        "size",
        "setSize",
        "(Lcom/mapbox/maps/Size;)V",
        "getSize",
        "()Lcom/mapbox/maps/Size;",
        "styleJson",
        "setStyleJson",
        "getStyleJson",
        "()Ljava/lang/String;",
        "getStyleUri",
        "Lcom/mapbox/maps/TileCoverOptions;",
        "tileCoverOptions",
        "",
        "Lcom/mapbox/maps/CanonicalTileID;",
        "tileCover",
        "(Lcom/mapbox/maps/TileCoverOptions;Lcom/mapbox/maps/CameraOptions;)Ljava/util/List;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/mapbox/maps/MapSnapshotter;",
        "pixelRatio",
        "F",
        "mapSnapshotOptions",
        "Lcom/mapbox/maps/MapSnapshotOptions;",
        "<set-?>",
        "snapshotStyleCallback",
        "Lcom/mapbox/maps/SnapshotStyleListener;",
        "getSnapshotStyleCallback$sdk_release",
        "()Lcom/mapbox/maps/SnapshotStyleListener;",
        "setSnapshotStyleCallback$sdk_release",
        "snapshotOverlayOptions",
        "Lcom/mapbox/maps/SnapshotOverlayOptions;",
        "cancelableEvents",
        "Ljava/util/List;",
        "loadingErrorCancelable",
        "Lcom/mapbox/common/Cancelable;",
        "styleLoadedCancelable",
        "Companion",
        "Logo",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mapbox/maps/Snapshotter$Companion;

.field private static final TAG:Ljava/lang/String; = "Snapshotter"


# instance fields
.field private cancelableEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

.field private loadingErrorCancelable:Lcom/mapbox/common/Cancelable;

.field private final mapSnapshotOptions:Lcom/mapbox/maps/MapSnapshotOptions;

.field private final pixelRatio:F

.field private final snapshotOverlayOptions:Lcom/mapbox/maps/SnapshotOverlayOptions;

.field private snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

.field private styleLoadedCancelable:Lcom/mapbox/common/Cancelable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/Snapshotter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/Snapshotter$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/Snapshotter;->Companion:Lcom/mapbox/maps/Snapshotter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/Snapshotter;-><init>(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;ILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayOptions"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 7
    invoke-static {}, Lcom/mapbox/common/MapboxOptions;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj76;->B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mapbox/maps/Snapshotter;->context:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object p2, p0, Lcom/mapbox/maps/Snapshotter;->mapSnapshotOptions:Lcom/mapbox/maps/MapSnapshotOptions;

    .line 10
    iput-object p3, p0, Lcom/mapbox/maps/Snapshotter;->snapshotOverlayOptions:Lcom/mapbox/maps/SnapshotOverlayOptions;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lcom/mapbox/maps/Snapshotter;->pixelRatio:F

    .line 12
    new-instance p3, Lcom/mapbox/maps/MapSnapshotter;

    invoke-direct {p3, p2}, Lcom/mapbox/maps/MapSnapshotter;-><init>(Lcom/mapbox/maps/MapSnapshotOptions;)V

    iput-object p3, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    .line 13
    invoke-direct {p0, p1}, Lcom/mapbox/maps/Snapshotter;->dispatchTelemetryTurnstileEvent(Landroid/content/Context;)V

    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    new-instance p2, Lv06;

    invoke-direct {p2, p1}, Lv06;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p2}, Lcom/mapbox/maps/Snapshotter;->subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;

    move-result-object p2

    iput-object p2, p0, Lcom/mapbox/maps/Snapshotter;->loadingErrorCancelable:Lcom/mapbox/common/Cancelable;

    .line 16
    iget-object p2, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 17
    new-instance p3, Lw06;

    invoke-direct {p3, p1}, Lw06;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p3}, Lcom/mapbox/maps/Snapshotter;->subscribeStyleDataLoaded(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;

    move-result-object p3

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p2, Lx06;

    invoke-direct {p2, p1}, Lx06;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p2}, Lcom/mapbox/maps/Snapshotter;->subscribeStyleLoaded(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;

    move-result-object p2

    iput-object p2, p0, Lcom/mapbox/maps/Snapshotter;->styleLoadedCancelable:Lcom/mapbox/common/Cancelable;

    .line 20
    iget-object p2, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 21
    new-instance p3, Ly06;

    invoke-direct {p3, p1}, Ly06;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {p0, p3}, Lcom/mapbox/maps/Snapshotter;->subscribeStyleImageMissing(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;

    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 23
    :cond_0
    new-instance p1, Lcom/mapbox/maps/MapboxConfigurationException;

    invoke-direct {p1}, Lcom/mapbox/maps/MapboxConfigurationException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;ILn01;)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 3
    new-instance p3, Lcom/mapbox/maps/SnapshotOverlayOptions;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, p4, p5}, Lcom/mapbox/maps/SnapshotOverlayOptions;-><init>(ZZILn01;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mapbox/maps/Snapshotter;-><init>(Landroid/content/Context;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;Lcom/mapbox/maps/MapSnapshotter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/mapbox/maps/MapSnapshotOptions;",
            "Lcom/mapbox/maps/SnapshotOverlayOptions;",
            "Lcom/mapbox/maps/MapSnapshotter;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 26
    iput-object p1, p0, Lcom/mapbox/maps/Snapshotter;->context:Ljava/lang/ref/WeakReference;

    .line 27
    iput-object p2, p0, Lcom/mapbox/maps/Snapshotter;->mapSnapshotOptions:Lcom/mapbox/maps/MapSnapshotOptions;

    .line 28
    iput-object p3, p0, Lcom/mapbox/maps/Snapshotter;->snapshotOverlayOptions:Lcom/mapbox/maps/SnapshotOverlayOptions;

    .line 29
    iput-object p4, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Lcom/mapbox/maps/Snapshotter;->pixelRatio:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;Lcom/mapbox/maps/MapSnapshotter;Ln01;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/Snapshotter;-><init>(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapSnapshotOptions;Lcom/mapbox/maps/SnapshotOverlayOptions;Lcom/mapbox/maps/MapSnapshotter;)V

    return-void
.end method

.method private static final _init_$lambda$1(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapLoadingError;)V
    .locals 1

    .line 1
    const-string v0, "$weakSelf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/mapbox/maps/Snapshotter;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->loadingErrorCancelable:Lcom/mapbox/common/Cancelable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mapbox/maps/MapLoadingError;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "it.message"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/mapbox/maps/SnapshotStyleListener;->onDidFailLoadingStyle(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private static final _init_$lambda$11(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleImageMissing;)V
    .locals 1

    .line 1
    const-string v0, "$weakSelf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/mapbox/maps/Snapshotter;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/StyleImageMissing;->getImageId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "it.imageId"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/mapbox/maps/SnapshotStyleListener;->onStyleImageMissing(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$5(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 3

    .line 1
    const-string v0, "$weakSelf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/maps/StyleDataLoaded;->getType()Lcom/mapbox/maps/StyleDataLoadedType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/mapbox/maps/StyleDataLoadedType;->STYLE:Lcom/mapbox/maps/StyleDataLoadedType;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/mapbox/maps/Snapshotter;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/mapbox/maps/Style;

    .line 36
    .line 37
    iget p0, p0, Lcom/mapbox/maps/Snapshotter;->pixelRatio:F

    .line 38
    .line 39
    new-instance v2, Ls06;

    .line 40
    .line 41
    invoke-direct {v2}, Ls06;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p1, p0, v2}, Lcom/mapbox/maps/Style;-><init>(Lcom/mapbox/maps/StyleManager;FLcom/mapbox/maps/MapLoadingErrorDelegate;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/mapbox/maps/SnapshotStyleListener;->onDidFinishLoadingStyle(Lcom/mapbox/maps/Style;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$5$lambda$4$lambda$3$lambda$2(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$9(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleLoaded;)V
    .locals 4

    .line 1
    const-string v0, "$weakSelf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/mapbox/maps/Snapshotter;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/mapbox/maps/Style;

    .line 28
    .line 29
    iget v2, p0, Lcom/mapbox/maps/Snapshotter;->pixelRatio:F

    .line 30
    .line 31
    new-instance v3, Lu06;

    .line 32
    .line 33
    invoke-direct {v3}, Lu06;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v2, v3}, Lcom/mapbox/maps/Style;-><init>(Lcom/mapbox/maps/StyleManager;FLcom/mapbox/maps/MapLoadingErrorDelegate;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/mapbox/maps/SnapshotStyleListener;->onDidFullyLoadStyle(Lcom/mapbox/maps/Style;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/mapbox/maps/Snapshotter;->styleLoadedCancelable:Lcom/mapbox/common/Cancelable;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private static final _init_$lambda$9$lambda$8$lambda$7$lambda$6(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapLoadingError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$1(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/MapLoadingError;)V

    return-void
.end method

.method private final addOverlay(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    mul-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/mapbox/maps/Snapshotter;->drawOverlay(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/Snapshotter;Lcom/mapbox/maps/SnapshotResultCallback;Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mapbox/maps/Snapshotter;->start$lambda$17(Lcom/mapbox/maps/Snapshotter;Lcom/mapbox/maps/SnapshotResultCallback;Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/bindgen/Expected;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/Snapshotter;->cameraForCoordinates$lambda$20(Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;

    move-result-object p0

    return-object p0
.end method

.method private final calculateLogoScale(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "context.resources.displayMetrics"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr p1, p2

    .line 32
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr p2, v0

    .line 38
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr v0, p1

    .line 44
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr v0, p1

    .line 56
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x2

    .line 61
    int-to-float p2, p2

    .line 62
    mul-float/2addr p1, p2

    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpl-float p3, p1, p2

    .line 66
    .line 67
    if-lez p3, :cond_0

    .line 68
    .line 69
    return p2

    .line 70
    :cond_0
    const p2, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    cmpg-float p3, p1, p2

    .line 74
    .line 75
    if-gez p3, :cond_1

    .line 76
    .line 77
    return p2

    .line 78
    :cond_1
    return p1
.end method

.method private static final cameraForCoordinates$lambda$20(Ljava/lang/String;)Lcom/mapbox/maps/CameraOptions;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Error occurred in synchronous cameraForCoordinates: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", empty cameraState will be returned"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "Snapshotter"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "Builder().apply(block).build()"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final clearData(Lcom/mapbox/maps/AsyncOperationResultCallback;)V
    .locals 1

    sget-object v0, Lcom/mapbox/maps/Snapshotter;->Companion:Lcom/mapbox/maps/Snapshotter$Companion;

    invoke-virtual {v0, p0}, Lcom/mapbox/maps/Snapshotter$Companion;->clearData(Lcom/mapbox/maps/AsyncOperationResultCallback;)V

    return-void
.end method

.method private final createAttributionString(Lcom/mapbox/maps/SnapshotOverlay;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mapbox/maps/attribution/AttributionParser$Options;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlay;->getAttributions()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v2, v0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->withAttributionData([Ljava/lang/String;)Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->withCopyrightSign(Z)Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->withImproveMap(Z)Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->withMapboxPrivacyPolicy(Z)Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->withTelemetryAttribution(Z)Lcom/mapbox/maps/attribution/AttributionParser$Options;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/mapbox/maps/attribution/AttributionParser$Options;->build()Lcom/mapbox/maps/attribution/AttributionParser;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/attribution/AttributionParser;->createAttributionString(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    const-string p1, ""

    .line 71
    .line 72
    return-object p1
.end method

.method private final createScaledLogo(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/mapbox/maps/Snapshotter$Logo;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/mapbox/maps/R$drawable;->mapbox_logo_icon:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v0, "logo"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v3}, Lcom/mapbox/maps/Snapshotter;->calculateLogoScale(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v8, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lcom/mapbox/maps/R$drawable;->mapbox_logo_helmet:I

    .line 34
    .line 35
    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move-object v9, v8

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v4, p1

    .line 66
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/mapbox/maps/Snapshotter$Logo;

    .line 71
    .line 72
    const-string v2, "large"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "small"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v0, p1, p2}, Lcom/mapbox/maps/Snapshotter$Logo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private final createTextView(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;ZF)Landroid/widget/TextView;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/mapbox/maps/R$color;->mapbox_gray_dark:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lad5;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    invoke-direct {p1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, Lcom/mapbox/maps/Snapshotter;->createAttributionString(Lcom/mapbox/maps/SnapshotOverlay;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    mul-float/2addr p2, p4

    .line 56
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    sget p2, Lcom/mapbox/maps/R$drawable;->mapbox_rounded_corner:I

    .line 63
    .line 64
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v4, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object v4
.end method

.method public static synthetic d(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleImageMissing;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$11(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleImageMissing;)V

    return-void
.end method

.method private final dispatchTelemetryTurnstileEvent(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->INSTANCE:Lcom/mapbox/common/module/provider/MapboxModuleProvider;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/annotation/module/MapboxModuleType;->MapTelemetry:Lcom/mapbox/annotation/module/MapboxModuleType;

    .line 4
    .line 5
    new-instance v2, Lcom/mapbox/maps/Snapshotter$dispatchTelemetryTurnstileEvent$1;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/mapbox/maps/Snapshotter$dispatchTelemetryTurnstileEvent$1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->createModule(Lcom/mapbox/annotation/module/MapboxModuleType;Lec2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/mapbox/maps/module/MapTelemetry;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mapbox/maps/module/MapTelemetry;->onAppUserTurnstileEvent()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final drawAttribution(Landroid/graphics/Canvas;Lcom/mapbox/maps/attribution/AttributionMeasure;Landroid/graphics/PointF;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    invoke-virtual {p2}, Lcom/mapbox/maps/attribution/AttributionMeasure;->getTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawAttribution(Lcom/mapbox/maps/SnapshotOverlay;Lcom/mapbox/maps/attribution/AttributionMeasure;Lcom/mapbox/maps/attribution/AttributionLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/mapbox/maps/attribution/AttributionLayout;->getAnchorPoint()Landroid/graphics/PointF;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlay;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/mapbox/maps/Snapshotter;->drawAttribution(Landroid/graphics/Canvas;Lcom/mapbox/maps/attribution/AttributionMeasure;Landroid/graphics/PointF;)V

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Could not generate attribution for snapshot size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlay;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x78

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlay;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ". You are required to provide your own attribution for the used sources: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlay;->getAttributions()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string p2, "Snapshotter"

    invoke-static {p2, p1}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final drawLogo(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILcom/mapbox/maps/attribution/AttributionLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/mapbox/maps/attribution/AttributionLayout;->getLogo()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    int-to-float v0, p3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    sub-int/2addr p1, p3

    .line 18
    int-to-float p1, p1

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p4, v0, p1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final drawOverlay(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/mapbox/maps/Snapshotter;->getAttributionMeasure(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;Landroid/graphics/Bitmap;I)Lcom/mapbox/maps/attribution/AttributionMeasure;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/attribution/AttributionMeasure;->measure()Lcom/mapbox/maps/attribution/AttributionLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/mapbox/maps/Snapshotter;->snapshotOverlayOptions:Lcom/mapbox/maps/SnapshotOverlayOptions;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mapbox/maps/SnapshotOverlayOptions;->getShowLogo()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/mapbox/maps/SnapshotOverlay;->getCanvas()Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, p1, v2, p3, v1}, Lcom/mapbox/maps/Snapshotter;->drawLogo(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILcom/mapbox/maps/attribution/AttributionLayout;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/mapbox/maps/Snapshotter;->snapshotOverlayOptions:Lcom/mapbox/maps/SnapshotOverlayOptions;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mapbox/maps/SnapshotOverlayOptions;->getShowAttributes()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p2, v0, v1}, Lcom/mapbox/maps/Snapshotter;->drawAttribution(Lcom/mapbox/maps/SnapshotOverlay;Lcom/mapbox/maps/attribution/AttributionMeasure;Lcom/mapbox/maps/attribution/AttributionLayout;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$9$lambda$8$lambda$7$lambda$6(Lcom/mapbox/maps/MapLoadingError;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$5(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleDataLoaded;)V

    return-void
.end method

.method public static synthetic g(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$5$lambda$4$lambda$3$lambda$2(Lcom/mapbox/maps/MapLoadingError;)V

    return-void
.end method

.method private final getAttributionMeasure(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;Landroid/graphics/Bitmap;I)Lcom/mapbox/maps/attribution/AttributionMeasure;
    .locals 8

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/mapbox/maps/Snapshotter;->createScaledLogo(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/mapbox/maps/Snapshotter$Logo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/mapbox/maps/attribution/AttributionMeasure;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mapbox/maps/Snapshotter$Logo;->getLarge()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/mapbox/maps/Snapshotter$Logo;->getSmall()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0}, Lcom/mapbox/maps/Snapshotter$Logo;->getScale()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {p0, p1, p2, v2, v5}, Lcom/mapbox/maps/Snapshotter;->createTextView(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;ZF)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0}, Lcom/mapbox/maps/Snapshotter$Logo;->getScale()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/mapbox/maps/Snapshotter;->createTextView(Landroid/content/Context;Lcom/mapbox/maps/SnapshotOverlay;ZF)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    int-to-float v7, p4

    .line 34
    move-object v2, p3

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/mapbox/maps/attribution/AttributionMeasure;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static synthetic h(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/Snapshotter;->_init_$lambda$9(Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/StyleLoaded;)V

    return-void
.end method

.method private final requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/mapbox/maps/SnapshotterDestroyedException;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/mapbox/maps/SnapshotterDestroyedException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static synthetic start$default(Lcom/mapbox/maps/Snapshotter;Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/maps/SnapshotResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/Snapshotter;->start(Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/maps/SnapshotResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: start"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static final start$lambda$17(Lcom/mapbox/maps/Snapshotter;Lcom/mapbox/maps/SnapshotResultCallback;Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/bindgen/Expected;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$resultCallback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "result"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/mapbox/maps/MapSnapshot;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/mapbox/maps/MapSnapshot;->moveImage()Lcom/mapbox/maps/Image;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mapbox/maps/Image;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lcom/mapbox/maps/Image;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/mapbox/maps/Image;->getData()Lcom/mapbox/bindgen/DataRef;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/mapbox/bindgen/DataRef;->getBuffer()Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v2, v1

    .line 64
    :goto_0
    if-nez v2, :cond_1

    .line 65
    .line 66
    const-string p0, "Moving image data failed!"

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Lcom/mapbox/maps/SnapshotResultCallback;->onSnapshotResult(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/mapbox/maps/Snapshotter$start$1$1$snapshotOverlay$1;

    .line 78
    .line 79
    invoke-direct {v3, v0, p3}, Lcom/mapbox/maps/Snapshotter$start$1$1$snapshotOverlay$1;-><init>(Landroid/graphics/Canvas;Lcom/mapbox/maps/MapSnapshot;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-interface {p2, v3}, Lcom/mapbox/maps/SnapshotOverlayCallback;->onSnapshotOverlay(Lcom/mapbox/maps/SnapshotOverlay;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/mapbox/maps/Snapshotter;->addOverlay(Landroid/graphics/Bitmap;Lcom/mapbox/maps/SnapshotOverlay;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2, v1}, Lcom/mapbox/maps/SnapshotResultCallback;->onSnapshotResult(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Ljk6;->a:Ljk6;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object p0, v1

    .line 97
    :goto_2
    if-nez p0, :cond_4

    .line 98
    .line 99
    const-string p0, "Snapshot was empty."

    .line 100
    .line 101
    invoke-interface {p1, v1, p0}, Lcom/mapbox/maps/SnapshotResultCallback;->onSnapshotResult(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    const-string p0, "Undefined error happened."

    .line 114
    .line 115
    :cond_6
    invoke-interface {p1, v1, p0}, Lcom/mapbox/maps/SnapshotResultCallback;->onSnapshotResult(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/Observable;->subscribe(Lcom/mapbox/maps/MapLoadingErrorCallback;)Lcom/mapbox/common/Cancelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "requireCoreSnapshotter()\u2026(mapLoadingErrorCallback)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private final subscribeStyleDataLoaded(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/Observable;->subscribe(Lcom/mapbox/maps/StyleDataLoadedCallback;)Lcom/mapbox/common/Cancelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "requireCoreSnapshotter()\u2026(styleDataLoadedCallback)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private final subscribeStyleImageMissing(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/Observable;->subscribe(Lcom/mapbox/maps/StyleImageMissingCallback;)Lcom/mapbox/common/Cancelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "requireCoreSnapshotter()\u2026tyleImageMissingCallback)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private final subscribeStyleLoaded(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/Observable;->subscribe(Lcom/mapbox/maps/StyleLoadedCallback;)Lcom/mapbox/common/Cancelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "requireCoreSnapshotter()\u2026ribe(styleLoadedCallback)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public final cameraForCoordinates(Ljava/util/List;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Point;",
            ">;",
            "Lcom/mapbox/maps/EdgeInsets;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/mapbox/maps/CameraOptions;"
        }
    .end annotation

    .line 1
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Lcom/mapbox/maps/CameraOptions$Builder;->pitch(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 19
    .line 20
    .line 21
    sget-object p3, Ljk6;->a:Ljk6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string p3, "Builder().apply(block).build()"

    .line 28
    .line 29
    invoke-static {v3, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/mapbox/maps/CameraManager;->cameraForCoordinates(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/bindgen/Expected;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lz06;

    .line 41
    .line 42
    invoke-direct {p2}, Lz06;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/mapbox/bindgen/Expected;->getValueOrElse(Lcom/mapbox/bindgen/Expected$Transformer;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "requireCoreSnapshotter()\u2026e cameraOptions { }\n    }"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/mapbox/maps/CameraOptions;

    .line 55
    .line 56
    return-object p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/MapSnapshotter;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final coordinateBoundsForCamera(Lcom/mapbox/maps/CameraOptions;)Lcom/mapbox/maps/CoordinateBounds;
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/CameraManager;->coordinateBoundsForCamera(Lcom/mapbox/maps/CameraOptions;)Lcom/mapbox/maps/CoordinateBounds;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "requireCoreSnapshotter()\u2026eBoundsForCamera(options)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/Snapshotter;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/mapbox/common/Cancelable;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->cancelableEvents:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->loadingErrorCancelable:Lcom/mapbox/common/Cancelable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->styleLoadedCancelable:Lcom/mapbox/common/Cancelable;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/mapbox/maps/Snapshotter;->coreSnapshotter:Lcom/mapbox/maps/MapSnapshotter;

    .line 49
    .line 50
    return-void
.end method

.method public final getCameraState()Lcom/mapbox/maps/CameraState;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraManager;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "requireCoreSnapshotter().cameraState"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getSize()Lcom/mapbox/maps/Size;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/MapSnapshotter;->getSize()Lcom/mapbox/maps/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "requireCoreSnapshotter().size"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic getSnapshotStyleCallback$sdk_release()Lcom/mapbox/maps/SnapshotStyleListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyleJson()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleJSON()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "requireCoreSnapshotter().styleJSON"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getStyleUri()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "requireCoreSnapshotter().styleURI"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final setCamera(Lcom/mapbox/maps/CameraOptions;)V
    .locals 1

    .line 1
    const-string v0, "cameraOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/CameraManager;->setCamera(Lcom/mapbox/maps/CameraOptions;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSize(Lcom/mapbox/maps/Size;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/MapSnapshotter;->setSize(Lcom/mapbox/maps/Size;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic setSnapshotStyleCallback$sdk_release(Lcom/mapbox/maps/SnapshotStyleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setStyleJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "styleJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleJSON(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setStyleListener(Lcom/mapbox/maps/SnapshotStyleListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/Snapshotter;->snapshotStyleCallback:Lcom/mapbox/maps/SnapshotStyleListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setStyleUri(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "styleUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleURI(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final start(Lcom/mapbox/maps/SnapshotOverlayCallback;Lcom/mapbox/maps/SnapshotResultCallback;)V
    .locals 2

    .line 1
    const-string v0, "resultCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/Snapshotter;->getStyleJson()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mapbox/maps/Snapshotter;->getStyleUri()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "It\'s required to call setUri or setJson to provide a style definition before calling start."

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lt06;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, p1}, Lt06;-><init>(Lcom/mapbox/maps/Snapshotter;Lcom/mapbox/maps/SnapshotResultCallback;Lcom/mapbox/maps/SnapshotOverlayCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapSnapshotter;->start(Lcom/mapbox/maps/SnapshotCompleteCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final tileCover(Lcom/mapbox/maps/TileCoverOptions;Lcom/mapbox/maps/CameraOptions;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/TileCoverOptions;",
            "Lcom/mapbox/maps/CameraOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/CanonicalTileID;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "tileCoverOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/Snapshotter;->requireCoreSnapshotter()Lcom/mapbox/maps/MapSnapshotter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/CameraManager;->tileCover(Lcom/mapbox/maps/TileCoverOptions;Lcom/mapbox/maps/CameraOptions;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "requireCoreSnapshotter()\u2026erOptions, cameraOptions)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
