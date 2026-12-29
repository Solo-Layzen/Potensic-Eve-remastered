.class public final Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/scalebar/ScaleBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;,
        Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$Companion;,
        Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0002wxB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ/\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JQ\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010!\u001a\u00020\u0011*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\'H\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008+\u0010,JY\u00105\u001a\u0002022\u0006\u0010-\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u00112\u0018\u00100\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\'0/2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u00083\u00104J\u001f\u00109\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010>\u001a\u00020;2\u0006\u0010:\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008<\u0010=R4\u00100\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\'0/8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001a\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010D\u001a\u0004\u0008E\u0010FR\u001a\u0010G\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010D\u001a\u0004\u0008H\u0010FR\u001a\u0010I\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010FR\"\u00101\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR*\u0010Q\u001a\u00020\u00112\u0006\u0010P\u001a\u00020\u00118\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010W\u001a\u00020\u00118\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010R\u001a\u0004\u0008X\u0010T\"\u0004\u0008Y\u0010VR*\u0010Z\u001a\u00020;2\u0006\u0010P\u001a\u00020;8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010[R\u0018\u0010g\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR*\u0010j\u001a\u00020i2\u0006\u0010P\u001a\u00020i8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR*\u0010.\u001a\u00020\u00112\u0006\u0010P\u001a\u00020\u00118\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010R\u001a\u0004\u0008r\u0010T\"\u0004\u0008s\u0010VR$\u0010v\u001a\u00020;2\u0006\u0010P\u001a\u00020;8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010]\"\u0004\u0008u\u0010_\u00a8\u0006y"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBar;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "text",
        "",
        "x",
        "y",
        "Ljk6;",
        "drawText",
        "(Landroid/graphics/Canvas;Ljava/lang/String;FF)V",
        "anchorXPx",
        "Landroid/graphics/Paint$Align;",
        "alignment",
        "Landroid/graphics/Paint;",
        "textPaint",
        "strokeWidth",
        "rightMarginPx",
        "Lgf6;",
        "calculateTextPositions",
        "(Ljava/lang/String;FLandroid/graphics/Paint$Align;Landroid/graphics/Paint;FI)Lgf6;",
        "toOneDecimal",
        "(F)F",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/util/Pair;",
        "calculateWidthAndHeight$plugin_scalebar_release",
        "()Landroid/util/Pair;",
        "calculateWidthAndHeight",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "maxDistance",
        "distancePerPixel",
        "",
        "scaleTable",
        "unit",
        "Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;",
        "calculateSegmentsConfiguration$plugin_scalebar_release",
        "(FFLjava/util/List;Landroid/graphics/Paint;FLjava/lang/String;I)Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;",
        "calculateSegmentsConfiguration",
        "distance",
        "getDistanceText$plugin_scalebar_release",
        "(FLjava/lang/String;)Ljava/lang/String;",
        "getDistanceText",
        "what",
        "",
        "refreshHandlerHasMessages$plugin_scalebar_release",
        "(I)Z",
        "refreshHandlerHasMessages",
        "Ljava/util/List;",
        "getScaleTable$plugin_scalebar_release",
        "()Ljava/util/List;",
        "setScaleTable$plugin_scalebar_release",
        "(Ljava/util/List;)V",
        "Landroid/graphics/Paint;",
        "getTextPaint$plugin_scalebar_release",
        "()Landroid/graphics/Paint;",
        "barPaint",
        "getBarPaint$plugin_scalebar_release",
        "strokePaint",
        "getStrokePaint$plugin_scalebar_release",
        "Ljava/lang/String;",
        "getUnit$plugin_scalebar_release",
        "()Ljava/lang/String;",
        "setUnit$plugin_scalebar_release",
        "(Ljava/lang/String;)V",
        "value",
        "mapViewWidth",
        "F",
        "getMapViewWidth",
        "()F",
        "setMapViewWidth",
        "(F)V",
        "pixelRatio",
        "getPixelRatio",
        "setPixelRatio",
        "useContinuousRendering",
        "Z",
        "getUseContinuousRendering",
        "()Z",
        "setUseContinuousRendering",
        "(Z)V",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;",
        "refreshHandler",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;",
        "Ljava/text/DecimalFormat;",
        "decimalFormat",
        "Ljava/text/DecimalFormat;",
        "isScaleBarVisible",
        "reusableCanvas",
        "Landroid/graphics/Canvas;",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "settings",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "getSettings",
        "()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "setSettings",
        "(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V",
        "currentSegmentsConfiguration",
        "Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;",
        "getDistancePerPixel",
        "setDistancePerPixel",
        "getEnable",
        "setEnable",
        "enable",
        "Companion",
        "RefreshHandler",
        "plugin-scalebar_release"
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
.field public static final Companion:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$Companion;

.field public static final DEFAULT_MAPVIEW_WIDTH:F = 0.0f

.field public static final DEFAULT_PIXEL_RATIO:F = 1.0f

.field public static final INTERNAL_PADDING_DP:I = 0xa

.field public static final MSG_RENDER_CONTINUOUS:I = 0x1

.field public static final MSG_RENDER_ON_DEMAND:I


# instance fields
.field private final barPaint:Landroid/graphics/Paint;

.field private currentSegmentsConfiguration:Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

.field private final decimalFormat:Ljava/text/DecimalFormat;

.field private distancePerPixel:F

.field private isScaleBarVisible:Z

.field private mapViewWidth:F

.field private pixelRatio:F

.field private final refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

.field private reusableCanvas:Landroid/graphics/Canvas;

.field private scaleTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final textPaint:Landroid/graphics/Paint;

.field private unit:Ljava/lang/String;

.field private useContinuousRendering:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->Companion:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->getMetricTable()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 6
    const-string v2, " m"

    iput-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iput v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->pixelRatio:F

    .line 8
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "0.#"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 9
    sget-object v2, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;

    invoke-static {v2}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsKt;->ScaleBarSettings(Lec2;)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, -0x1

    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    new-instance p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;-><init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;)V

    .line 18
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->getMetricTable()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 24
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 26
    const-string v1, " m"

    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->pixelRatio:F

    .line 28
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "0.#"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 29
    sget-object v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;

    invoke-static {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsKt;->ScaleBarSettings(Lec2;)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    move-result-object v1

    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, -0x1

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    new-instance p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;-><init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;)V

    .line 38
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->getMetricTable()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 46
    const-string v0, " m"

    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    iput v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->pixelRatio:F

    .line 48
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.#"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 49
    sget-object v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$settings$1;

    invoke-static {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsKt;->ScaleBarSettings(Lec2;)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, -0x1

    .line 55
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    new-instance p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;-><init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;)V

    .line 58
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    return-void
.end method

.method public static final synthetic access$getReusableCanvas$p(Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object p0
.end method

.method private final calculateTextPositions(Ljava/lang/String;FLandroid/graphics/Paint$Align;Landroid/graphics/Paint;FI)Lgf6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Landroid/graphics/Paint$Align;",
            "Landroid/graphics/Paint;",
            "FI)",
            "Lgf6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float p4, p5, p4

    .line 8
    .line 9
    add-float v0, p2, p4

    .line 10
    .line 11
    sget-object v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v2, v1, v2

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    if-eq v2, v6, :cond_1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lmb4;

    .line 32
    .line 33
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    int-to-float v2, v6

    .line 38
    div-float v2, p1, v2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, p1

    .line 42
    :goto_0
    add-float/2addr v0, v2

    .line 43
    int-to-float p6, p6

    .line 44
    cmpl-float v2, v0, p6

    .line 45
    .line 46
    if-lez v2, :cond_3

    .line 47
    .line 48
    sub-float p6, v0, p6

    .line 49
    .line 50
    sub-float/2addr p2, p6

    .line 51
    :cond_3
    sub-float p4, p2, p4

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    aget p3, v1, p3

    .line 58
    .line 59
    if-eq p3, v4, :cond_6

    .line 60
    .line 61
    if-eq p3, v6, :cond_5

    .line 62
    .line 63
    if-ne p3, v3, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    new-instance p1, Lmb4;

    .line 67
    .line 68
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_5
    int-to-float p3, v6

    .line 73
    div-float/2addr p1, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move p1, v5

    .line 76
    :goto_1
    sub-float/2addr p4, p1

    .line 77
    cmpg-float p1, p4, v5

    .line 78
    .line 79
    if-gez p1, :cond_7

    .line 80
    .line 81
    int-to-float p1, v6

    .line 82
    div-float/2addr p5, p1

    .line 83
    add-float/2addr p4, p5

    .line 84
    add-float/2addr p2, p5

    .line 85
    add-float/2addr v0, p5

    .line 86
    :cond_7
    new-instance p1, Lgf6;

    .line 87
    .line 88
    invoke-direct {p0, p4}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->toOneDecimal(F)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->toOneDecimal(F)F

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-direct {p0, p2}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->toOneDecimal(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p3, p4, p2}, Lgf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method private final drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getShowTextBorder()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final toOneDecimal(F)F
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final calculateSegmentsConfiguration$plugin_scalebar_release(FFLjava/util/List;Landroid/graphics/Paint;FLjava/lang/String;I)Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/graphics/Paint;",
            "F",
            "Ljava/lang/String;",
            "I)",
            "Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v2, "scaleTable"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "textPaint"

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    invoke-static {v4, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "unit"

    .line 20
    .line 21
    invoke-static {v7, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Landroid/util/Pair;

    .line 44
    .line 45
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    check-cast v3, Landroid/util/Pair;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Landroid/util/Pair;

    .line 71
    .line 72
    :cond_2
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    const-string v3, "pair.second"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v3, v2

    .line 95
    div-float v3, v1, v3

    .line 96
    .line 97
    :goto_1
    int-to-float v5, v2

    .line 98
    mul-float/2addr v5, v3

    .line 99
    cmpl-float v5, v5, p1

    .line 100
    .line 101
    if-lez v5, :cond_3

    .line 102
    .line 103
    if-lez v2, :cond_3

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    int-to-float v1, v2

    .line 108
    mul-float/2addr v1, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v9, 0x1

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-direct/range {p0 .. p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->toOneDecimal(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move v10, v3

    .line 118
    move v2, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v10, v1

    .line 121
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    move v13, v2

    .line 133
    move v2, v9

    .line 134
    :goto_3
    if-eqz v2, :cond_a

    .line 135
    .line 136
    int-to-float v1, v13

    .line 137
    div-float v14, v10, v1

    .line 138
    .line 139
    div-float v1, v14, p2

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->toOneDecimal(F)F

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    if-ltz v13, :cond_6

    .line 152
    .line 153
    move v1, v8

    .line 154
    :goto_4
    int-to-float v2, v1

    .line 155
    mul-float v3, v14, v2

    .line 156
    .line 157
    invoke-virtual {v0, v3, v7}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getDistanceText$plugin_scalebar_release(FLjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v11, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    mul-float/2addr v2, v15

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 174
    .line 175
    :goto_5
    move/from16 v6, p7

    .line 176
    .line 177
    move v8, v1

    .line 178
    move-object v1, v3

    .line 179
    move-object v3, v5

    .line 180
    move/from16 v5, p5

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_6
    invoke-direct/range {v0 .. v6}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->calculateTextPositions(Ljava/lang/String;FLandroid/graphics/Paint$Align;Landroid/graphics/Paint;FI)Lgf6;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v12, v8, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eq v8, v13, :cond_6

    .line 194
    .line 195
    add-int/lit8 v1, v8, 0x1

    .line 196
    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    move-object/from16 v4, p4

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sub-int/2addr v0, v9

    .line 208
    const/4 v1, 0x0

    .line 209
    :cond_7
    if-ge v1, v0, :cond_9

    .line 210
    .line 211
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lgf6;

    .line 216
    .line 217
    invoke-virtual {v2}, Lgf6;->e()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lgf6;

    .line 234
    .line 235
    invoke-virtual {v3}, Lgf6;->d()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    cmpl-float v2, v2, v3

    .line 246
    .line 247
    if-ltz v2, :cond_7

    .line 248
    .line 249
    if-ne v13, v9, :cond_8

    .line 250
    .line 251
    const-string v0, ""

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-interface {v11, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    const/4 v2, 0x0

    .line 259
    add-int/lit8 v13, v13, -0x1

    .line 260
    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    move-object/from16 v4, p4

    .line 264
    .line 265
    move v8, v2

    .line 266
    move v2, v9

    .line 267
    :goto_7
    move v3, v14

    .line 268
    move v1, v15

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_9
    const/4 v2, 0x0

    .line 272
    :goto_8
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object/from16 v4, p4

    .line 275
    .line 276
    move v8, v2

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    new-instance v0, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

    .line 279
    .line 280
    invoke-static {v11}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v12}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    move/from16 p3, v1

    .line 291
    .line 292
    move-object/from16 p5, v2

    .line 293
    .line 294
    move/from16 p2, v3

    .line 295
    .line 296
    move-object/from16 p6, v4

    .line 297
    .line 298
    move/from16 p4, v13

    .line 299
    .line 300
    invoke-direct/range {p1 .. p6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;-><init>(FFILjava/util/List;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method

.method public final calculateWidthAndHeight$plugin_scalebar_release()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getMapViewWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRatio()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getPixelRatio()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-float/2addr v1, v2

    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v2, v3

    .line 36
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-float/2addr v2, v3

    .line 41
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x2

    .line 46
    int-to-float v3, v3

    .line 47
    mul-float/2addr v1, v3

    .line 48
    add-float/2addr v2, v1

    .line 49
    new-instance v1, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final getBarPaint$plugin_scalebar_release()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDistancePerPixel()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->distancePerPixel:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDistanceText$plugin_scalebar_release(FLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "0"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, " m"

    .line 15
    .line 16
    invoke-static {v0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    cmpg-float v0, p1, v0

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 62
    .line 63
    float-to-double v3, p1

    .line 64
    mul-double/2addr v3, v1

    .line 65
    const/16 p1, 0x3e8

    .line 66
    .line 67
    int-to-double v1, p1

    .line 68
    div-double/2addr v3, v1

    .line 69
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " km"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_2
    const/high16 v0, 0x45a50000    # 5280.0f

    .line 87
    .line 88
    cmpg-float v0, p1, v0

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->decimalFormat:Ljava/text/DecimalFormat;

    .line 124
    .line 125
    float-to-double v3, p1

    .line 126
    mul-double/2addr v3, v1

    .line 127
    const/16 p1, 0x14a0

    .line 128
    .line 129
    int-to-double v1, p1

    .line 130
    div-double/2addr v3, v1

    .line 131
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " mi"

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method public getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->isScaleBarVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMapViewWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->mapViewWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getPixelRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->pixelRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleTable$plugin_scalebar_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrokePaint$plugin_scalebar_release()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextPaint$plugin_scalebar_release()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnit$plugin_scalebar_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseContinuousRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->useContinuousRendering:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v1, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->isScaleBarVisible:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getDistancePerPixel()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-lez v1, :cond_8

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getMapViewWidth()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v1, v1, v2

    .line 41
    .line 42
    if-lez v1, :cond_8

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gtz v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getMapViewWidth()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getDistancePerPixel()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-float/2addr v1, v2

    .line 65
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRatio()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-float/2addr v1, v2

    .line 70
    const v2, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    cmpg-float v2, v1, v2

    .line 74
    .line 75
    if-gtz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getDistancePerPixel()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move-object v0, p0

    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->calculateSegmentsConfiguration$plugin_scalebar_release(FFLjava/util/List;Landroid/graphics/Paint;FLjava/lang/String;I)Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->currentSegmentsConfiguration:Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getSecondaryColor()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getUnitBarWidth()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getRectCount()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    mul-float v11, v0, v1

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-float/2addr v0, v1

    .line 144
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x2

    .line 149
    int-to-float v12, v2

    .line 150
    mul-float/2addr v1, v12

    .line 151
    sub-float v2, v0, v1

    .line 152
    .line 153
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    mul-float/2addr v0, v12

    .line 158
    add-float v3, v11, v0

    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-float/2addr v0, v1

    .line 169
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-float/2addr v0, v1

    .line 174
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    mul-float/2addr v1, v12

    .line 179
    add-float v4, v0, v1

    .line 180
    .line 181
    iget-object v5, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    move-object v0, p1

    .line 185
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPrimaryColor()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-float/2addr v0, v2

    .line 210
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sub-float v2, v0, v2

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-float v3, v11, v0

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-float/2addr v0, v4

    .line 231
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    add-float/2addr v0, v4

    .line 236
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-float/2addr v4, v0

    .line 241
    iget-object v5, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 242
    .line 243
    move-object v0, p1

    .line 244
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 248
    .line 249
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getRectCount()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-ltz v8, :cond_7

    .line 259
    .line 260
    :goto_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 261
    .line 262
    rem-int/lit8 v2, v9, 0x2

    .line 263
    .line 264
    if-nez v2, :cond_4

    .line 265
    .line 266
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPrimaryColor()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getSecondaryColor()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getLabelTexts()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v9, :cond_5

    .line 289
    .line 290
    iget-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 291
    .line 292
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    iget-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 304
    .line 305
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getLabelMarginsAndAnchor()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lgf6;

    .line 324
    .line 325
    invoke-virtual {v2}, Lgf6;->f()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getRectCount()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eq v9, v1, :cond_6

    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    mul-float/2addr v1, v12

    .line 353
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getUnitBarWidth()F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v3, v9

    .line 358
    mul-float/2addr v2, v3

    .line 359
    add-float/2addr v1, v2

    .line 360
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-float/2addr v2, v3

    .line 369
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;->getUnitBarWidth()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    add-int/lit8 v4, v9, 0x1

    .line 374
    .line 375
    int-to-float v4, v4

    .line 376
    mul-float/2addr v3, v4

    .line 377
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    add-float/2addr v4, v5

    .line 386
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    add-float/2addr v4, v5

    .line 391
    iget-object v5, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->barPaint:Landroid/graphics/Paint;

    .line 392
    .line 393
    move-object v0, p1

    .line 394
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 395
    .line 396
    .line 397
    :cond_6
    if-eq v9, v8, :cond_7

    .line 398
    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_7
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 410
    .line 411
    :cond_8
    :goto_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->calculateWidthAndHeight$plugin_scalebar_release()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p2, p2

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final refreshHandlerHasMessages$plugin_scalebar_release(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setDistancePerPixel(F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x4051f8a1

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    :goto_0
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->distancePerPixel:F

    .line 17
    .line 18
    cmpg-float v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->distancePerPixel:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getMapViewWidth()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getDistancePerPixel()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-float/2addr p1, v0

    .line 44
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRatio()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float v2, p1, v0

    .line 53
    .line 54
    iget v3, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->distancePerPixel:F

    .line 55
    .line 56
    iget-object v4, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move-object v1, p0

    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->calculateSegmentsConfiguration$plugin_scalebar_release(FFLjava/util/List;Landroid/graphics/Paint;FLjava/lang/String;I)Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->currentSegmentsConfiguration:Lcom/mapbox/maps/plugin/scalebar/SegmentsConfiguration;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRefreshInterval()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->isScaleBarVisible:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setMapViewWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->mapViewWidth:F

    .line 2
    .line 3
    new-instance p1, Ljj5;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Ljj5;-><init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPixelRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->pixelRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleTable$plugin_scalebar_release(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V
    .locals 5

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->textPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->getMetricTable()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->getImperialTable()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->scaleTable:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, " m"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, " ft"

    .line 60
    .line 61
    :goto_1
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->strokePaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getShowTextBorder()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBorderWidth()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->setEnable(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getUseContinuousRendering()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->setUseContinuousRendering(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getUseContinuousRendering()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRefreshInterval()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->settings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    :cond_5
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPosition()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginLeft()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    float-to-int v0, v0

    .line 148
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginTop()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    float-to-int v2, v2

    .line 153
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginRight()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    float-to-int v3, v3

    .line 158
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginBottom()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    float-to-int p1, p1

    .line 163
    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->getMapViewWidth()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->setMapViewWidth(F)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final setUnit$plugin_scalebar_release(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->unit:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setUseContinuousRendering(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->isScaleBarVisible:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->isScaleBarVisible:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->refreshHandler:Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl$RefreshHandler;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->reusableCanvas:Landroid/graphics/Canvas;

    .line 39
    .line 40
    :goto_0
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;->useContinuousRendering:Z

    .line 41
    .line 42
    return-void
.end method
