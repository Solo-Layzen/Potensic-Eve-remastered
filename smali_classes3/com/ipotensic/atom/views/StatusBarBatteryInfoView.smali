.class public final Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$a;,
        Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 a2\u00020\u0001:\u00016B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\rJ!\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\'\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00103\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00083\u00102J\'\u00104\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00084\u00102J\'\u00105\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00085\u00102J\'\u0010\u0019\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u0019\u00102J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00086\u0010\"J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\"J\u0017\u00107\u001a\u00020(2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020(2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010:\u001a\u00020(2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008:\u00108J\u0017\u0010;\u001a\u00020(2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008;\u00108J\u0017\u0010<\u001a\u00020(2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008<\u00108R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010>R\u0016\u0010\n\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010@R\u0016\u0010A\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010@R\u0014\u0010C\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010BR\u0014\u0010D\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010BR\u0014\u0010E\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010BR\u0014\u0010F\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010BR\u0014\u0010G\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010BR\u0014\u0010I\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010HR\u0014\u0010J\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010HR\u0014\u0010K\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010HR\u0014\u0010L\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010HR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010NR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010NR\u0014\u0010Q\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010NR\u0016\u0010\u001b\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010@R\u0016\u0010R\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010@R\u0016\u0010S\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010@R\u0016\u0010U\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010@R\u0016\u0010V\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010@R\u0016\u0010X\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010@R\u0016\u0010Z\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010@R\u0016\u0010\\\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010@R\u0016\u0010^\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010@R\u0016\u0010`\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010@\u00a8\u0006b"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "percent",
        "Ljk6;",
        "setPercent",
        "(I)V",
        "setOrangePercent",
        "remainFlightTime",
        "",
        "showFlyTime",
        "q",
        "(IZ)V",
        "Lso;",
        "level",
        "setPowerConsumeLever",
        "(Lso;)V",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "(ZIIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Paint;",
        "paint",
        "color",
        "o",
        "(Landroid/graphics/Paint;I)V",
        "",
        "n",
        "(I)F",
        "m",
        "(I)I",
        "p",
        "()V",
        "Landroid/graphics/Path;",
        "path",
        "h",
        "(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V",
        "i",
        "j",
        "k",
        "a",
        "c",
        "(Landroid/graphics/Canvas;)F",
        "d",
        "e",
        "f",
        "g",
        "Lez6;",
        "Lez6;",
        "mBind",
        "F",
        "orangePercent",
        "Landroid/graphics/Paint;",
        "bgPaint",
        "redPaint",
        "orangePaint",
        "greenPaint",
        "grayPaint",
        "Landroid/graphics/Path;",
        "redPath",
        "orangePath",
        "greenPath",
        "grayPath",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "rectLeft",
        "rectRight",
        "rectBg",
        "lineWidth",
        "startX",
        "s",
        "endX",
        "startY",
        "u",
        "endY",
        "v",
        "perimeter",
        "w",
        "maxRedLength",
        "x",
        "aPercent",
        "y",
        "bPercent",
        "z",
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
.field public static final z:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$a;


# instance fields
.field public a:Lez6;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->z:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lez6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lez6;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    const/high16 p1, -0x40000000    # -2.0f

    .line 6
    iput p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 12
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 13
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 14
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 15
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 16
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 17
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 18
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o:Landroid/graphics/RectF;

    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v3, -0x10000

    .line 20
    invoke-virtual {p0, p3, v3}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o(Landroid/graphics/Paint;I)V

    .line 21
    const-string p3, "#FF771E"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, v0, p3}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o(Landroid/graphics/Paint;I)V

    .line 22
    const-string p3, "#21D525"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, v1, p3}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o(Landroid/graphics/Paint;I)V

    .line 23
    const-string p3, "#66AFAFAF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, v2, p3}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o(Landroid/graphics/Paint;I)V

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    const-string p2, "#99212121"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v2

    .line 17
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v2, v3

    .line 34
    sub-float/2addr v2, v0

    .line 35
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 10
    .line 11
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    sub-float/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v1

    .line 27
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 28
    .line 29
    sub-float/2addr v3, v1

    .line 30
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 36
    .line 37
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public final d(Landroid/graphics/Canvas;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 20
    .line 21
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 22
    .line 23
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 29
    .line 30
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x43340000    # 180.0f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 42
    .line 43
    const/high16 v3, 0x43870000    # 270.0f

    .line 44
    .line 45
    sub-float/2addr v3, v0

    .line 46
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public final e(Landroid/graphics/Canvas;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 20
    .line 21
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 22
    .line 23
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/high16 v2, 0x42b40000    # 90.0f

    .line 33
    .line 34
    const/high16 v3, 0x43340000    # 180.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 40
    .line 41
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 42
    .line 43
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 49
    .line 50
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 51
    .line 52
    sub-float/2addr v0, v1

    .line 53
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 54
    .line 55
    sub-float/2addr v0, v1

    .line 56
    const/16 v1, 0x64

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    div-float/2addr v0, v1

    .line 60
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 64
    .line 65
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 66
    .line 67
    add-float/2addr v2, v0

    .line 68
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public final f(Landroid/graphics/Canvas;)F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 20
    .line 21
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 22
    .line 23
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/high16 v2, 0x42b40000    # 90.0f

    .line 33
    .line 34
    const/high16 v3, 0x43340000    # 180.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 40
    .line 41
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 42
    .line 43
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 49
    .line 50
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 51
    .line 52
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 53
    .line 54
    sub-float/2addr v1, v4

    .line 55
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 61
    .line 62
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    int-to-float v4, v4

    .line 66
    mul-float/2addr v1, v4

    .line 67
    sub-float/2addr v0, v1

    .line 68
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    mul-float/2addr v0, v3

    .line 72
    div-float/2addr v0, v1

    .line 73
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 76
    .line 77
    sub-float/2addr v2, v0

    .line 78
    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public final g(Landroid/graphics/Canvas;)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    int-to-float v2, v2

    .line 7
    mul-float/2addr v1, v2

    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    sub-float/2addr v0, v1

    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    sub-float/2addr v1, v0

    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v3

    .line 41
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 42
    .line 43
    sub-float/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 50
    .line 51
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 52
    .line 53
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 61
    .line 62
    const/high16 v3, 0x42b40000    # 90.0f

    .line 63
    .line 64
    const/high16 v4, 0x43340000    # 180.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 70
    .line 71
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 72
    .line 73
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 79
    .line 80
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 81
    .line 82
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 83
    .line 84
    sub-float/2addr v2, v3

    .line 85
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 93
    .line 94
    const/high16 v3, 0x43870000    # 270.0f

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 107
    .line 108
    sub-float/2addr v2, v3

    .line 109
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 115
    .line 116
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    return v1
.end method

.method public final h(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 10
    .line 11
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    sub-float/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v2, v1

    .line 25
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 42
    .line 43
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 49
    .line 50
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 51
    .line 52
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/high16 v0, 0x42b40000    # 90.0f

    .line 62
    .line 63
    const/high16 v2, 0x43340000    # 180.0f

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 69
    .line 70
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 71
    .line 72
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 78
    .line 79
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 80
    .line 81
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 82
    .line 83
    sub-float/2addr p2, v0

    .line 84
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 92
    .line 93
    const/high16 v0, 0x43870000    # 270.0f

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    int-to-float p2, p2

    .line 105
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 106
    .line 107
    sub-float/2addr p2, v0

    .line 108
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-float p2, p2

    .line 120
    div-float/2addr p2, v1

    .line 121
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final i(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 18
    .line 19
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 25
    .line 26
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 27
    .line 28
    sub-float/2addr v0, v2

    .line 29
    const/high16 v2, 0x43340000    # 180.0f

    .line 30
    .line 31
    mul-float/2addr v0, v2

    .line 32
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 33
    .line 34
    div-float/2addr v0, v3

    .line 35
    iget-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/high16 v4, 0x43870000    # 270.0f

    .line 38
    .line 39
    sub-float v5, v4, v0

    .line 40
    .line 41
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 48
    .line 49
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 50
    .line 51
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 52
    .line 53
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 59
    .line 60
    const/high16 v3, 0x42b40000    # 90.0f

    .line 61
    .line 62
    sub-float v0, v2, v0

    .line 63
    .line 64
    invoke-virtual {p1, p2, v3, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 68
    .line 69
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 70
    .line 71
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 77
    .line 78
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 79
    .line 80
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 81
    .line 82
    sub-float/2addr p2, v0

    .line 83
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v4, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 103
    .line 104
    sub-float/2addr p2, v0

    .line 105
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    div-float/2addr p2, v1

    .line 118
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final j(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 18
    .line 19
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/high16 v2, 0x42b40000    # 90.0f

    .line 27
    .line 28
    const/high16 v3, 0x43340000    # 180.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 34
    .line 35
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 41
    .line 42
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 43
    .line 44
    sub-float/2addr v0, v2

    .line 45
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr v0, v2

    .line 52
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 53
    .line 54
    mul-float/2addr v0, v2

    .line 55
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 56
    .line 57
    add-float/2addr v2, v0

    .line 58
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 59
    .line 60
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 67
    .line 68
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 69
    .line 70
    add-float/2addr p2, v0

    .line 71
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 77
    .line 78
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 79
    .line 80
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 81
    .line 82
    sub-float/2addr p2, v0

    .line 83
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 91
    .line 92
    const/high16 v0, 0x43870000    # 270.0f

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 105
    .line 106
    sub-float/2addr p2, v0

    .line 107
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    div-float/2addr p2, v1

    .line 120
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final k(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 18
    .line 19
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/high16 v2, 0x42b40000    # 90.0f

    .line 27
    .line 28
    const/high16 v3, 0x43340000    # 180.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 34
    .line 35
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 46
    .line 47
    sub-float/2addr v0, v4

    .line 48
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 49
    .line 50
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 54
    .line 55
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    int-to-float v5, v5

    .line 59
    mul-float/2addr v4, v5

    .line 60
    sub-float/2addr v0, v4

    .line 61
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 62
    .line 63
    sub-float/2addr v0, v4

    .line 64
    mul-float/2addr v0, v3

    .line 65
    div-float/2addr v0, v4

    .line 66
    iget-object v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 67
    .line 68
    sub-float/2addr v2, v0

    .line 69
    invoke-virtual {p1, v4, v2, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float p2, p2

    .line 82
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 83
    .line 84
    sub-float/2addr p2, v2

    .line 85
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 86
    .line 87
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 93
    .line 94
    const/high16 v2, 0x43870000    # 270.0f

    .line 95
    .line 96
    sub-float/2addr v3, v0

    .line 97
    invoke-virtual {p1, p2, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 108
    .line 109
    sub-float/2addr p2, v0

    .line 110
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    div-float/2addr p2, v1

    .line 123
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final l(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 18
    .line 19
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/high16 v2, 0x42b40000    # 90.0f

    .line 27
    .line 28
    const/high16 v3, 0x43340000    # 180.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 34
    .line 35
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/high16 v2, 0x43870000    # 270.0f

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 61
    .line 62
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v2, v3

    .line 67
    sub-float/2addr v0, v2

    .line 68
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    int-to-float v3, v3

    .line 72
    mul-float/2addr v2, v3

    .line 73
    sub-float/2addr v0, v2

    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v0, v2

    .line 78
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 79
    .line 80
    mul-float/2addr v0, v2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 87
    .line 88
    sub-float/2addr v2, v3

    .line 89
    sub-float/2addr v2, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 96
    .line 97
    sub-float/2addr v0, v3

    .line 98
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 99
    .line 100
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 112
    .line 113
    iget p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 114
    .line 115
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float p2, p2

    .line 125
    div-float/2addr p2, v1

    .line 126
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final m(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 v0, 0xa

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lcom/ipotensic/resource/R$color;->red:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final n(I)F
    .locals 9

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 3
    .line 4
    sub-float v1, v0, v1

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 20
    .line 21
    sub-float v1, v0, v1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-double v3, v1

    .line 28
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    cmpg-double v1, v3, v5

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 38
    .line 39
    sub-float v1, v0, v1

    .line 40
    .line 41
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 42
    .line 43
    sub-float/2addr v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    float-to-double v3, v1

    .line 49
    cmpg-double v1, v3, v5

    .line 50
    .line 51
    if-gez v1, :cond_2

    .line 52
    .line 53
    iget p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 54
    .line 55
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 56
    .line 57
    add-float/2addr p1, v0

    .line 58
    return p1

    .line 59
    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    int-to-float v3, v3

    .line 63
    mul-float/2addr v1, v3

    .line 64
    sub-float v1, v0, v1

    .line 65
    .line 66
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 67
    .line 68
    sub-float/2addr v1, v4

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-double v7, v1

    .line 74
    cmpg-double v1, v7, v5

    .line 75
    .line 76
    if-gez v1, :cond_3

    .line 77
    .line 78
    iget p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 79
    .line 80
    mul-float/2addr p1, v3

    .line 81
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 82
    .line 83
    add-float/2addr p1, v0

    .line 84
    return p1

    .line 85
    :cond_3
    const/16 v1, 0x64

    .line 86
    .line 87
    sub-int/2addr p1, v1

    .line 88
    int-to-float p1, p1

    .line 89
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 90
    .line 91
    add-float/2addr p1, v3

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    cmpg-float p1, p1, v2

    .line 97
    .line 98
    if-gez p1, :cond_4

    .line 99
    .line 100
    int-to-float p1, v1

    .line 101
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 102
    .line 103
    sub-float/2addr p1, v0

    .line 104
    return p1

    .line 105
    :cond_4
    return v0
.end method

.method public final o(Landroid/graphics/Paint;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lqo0;->a:Lqo0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lqo0;->b(Landroid/content/Context;F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    cmpg-float v2, v0, v1

    .line 36
    .line 37
    const/high16 v3, 0x43870000    # 270.0f

    .line 38
    .line 39
    const/high16 v4, 0x42b40000    # 90.0f

    .line 40
    .line 41
    const/high16 v5, 0x43340000    # 180.0f

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 46
    .line 47
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 48
    .line 49
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 50
    .line 51
    sub-float/2addr v1, v2

    .line 52
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 58
    .line 59
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 60
    .line 61
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 74
    .line 75
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 76
    .line 77
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 83
    .line 84
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 85
    .line 86
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 87
    .line 88
    sub-float/2addr v1, v2

    .line 89
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 110
    .line 111
    cmpg-float v2, v0, v2

    .line 112
    .line 113
    const/16 v6, 0x64

    .line 114
    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    .line 117
    if-gtz v2, :cond_1

    .line 118
    .line 119
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 120
    .line 121
    mul-float/2addr v1, v0

    .line 122
    int-to-float v0, v6

    .line 123
    div-float/2addr v1, v0

    .line 124
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    div-float/2addr v2, v7

    .line 132
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 133
    .line 134
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    div-float/2addr v2, v7

    .line 145
    sub-float/2addr v2, v1

    .line 146
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 147
    .line 148
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i:Landroid/graphics/Path;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    div-float/2addr v2, v7

    .line 166
    sub-float/2addr v2, v1

    .line 167
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 173
    .line 174
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 175
    .line 176
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 189
    .line 190
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 191
    .line 192
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 198
    .line 199
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 200
    .line 201
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 202
    .line 203
    sub-float/2addr v1, v2

    .line 204
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-float v1, v1

    .line 223
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 224
    .line 225
    sub-float/2addr v1, v2

    .line 226
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-float v1, v1

    .line 238
    div-float/2addr v1, v7

    .line 239
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b(Landroid/graphics/Canvas;)V

    .line 253
    .line 254
    .line 255
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 256
    .line 257
    cmpg-float v1, v0, v1

    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 263
    .line 264
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 265
    .line 266
    cmpg-float v3, v0, v1

    .line 267
    .line 268
    if-gtz v3, :cond_2

    .line 269
    .line 270
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_2
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 279
    .line 280
    add-float v4, v1, v3

    .line 281
    .line 282
    cmpg-float v4, v0, v4

    .line 283
    .line 284
    if-gtz v4, :cond_3

    .line 285
    .line 286
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    int-to-float v2, v2

    .line 295
    mul-float/2addr v2, v1

    .line 296
    add-float/2addr v2, v3

    .line 297
    cmpg-float v2, v0, v2

    .line 298
    .line 299
    if-gtz v2, :cond_4

    .line 300
    .line 301
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_4
    int-to-float v2, v6

    .line 310
    sub-float/2addr v2, v1

    .line 311
    cmpg-float v0, v0, v2

    .line 312
    .line 313
    if-gtz v0, :cond_5

    .line 314
    .line 315
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 332
    .line 333
    cmpg-float v8, v0, v1

    .line 334
    .line 335
    if-nez v8, :cond_b

    .line 336
    .line 337
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 338
    .line 339
    cmpg-float v3, v1, v0

    .line 340
    .line 341
    if-gtz v3, :cond_7

    .line 342
    .line 343
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 344
    .line 345
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 352
    .line 353
    add-float v4, v0, v3

    .line 354
    .line 355
    cmpg-float v4, v1, v4

    .line 356
    .line 357
    if-gtz v4, :cond_8

    .line 358
    .line 359
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 360
    .line 361
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 362
    .line 363
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->i(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_8
    int-to-float v2, v2

    .line 368
    mul-float/2addr v2, v0

    .line 369
    add-float/2addr v2, v3

    .line 370
    cmpg-float v2, v1, v2

    .line 371
    .line 372
    if-gtz v2, :cond_9

    .line 373
    .line 374
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_9
    int-to-float v2, v6

    .line 383
    sub-float/2addr v2, v0

    .line 384
    cmpg-float v0, v1, v2

    .line 385
    .line 386
    if-gtz v0, :cond_a

    .line 387
    .line 388
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 389
    .line 390
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 391
    .line 392
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_a
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_b
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 405
    .line 406
    cmpg-float v9, v1, v8

    .line 407
    .line 408
    if-gtz v9, :cond_c

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-float v0, v0

    .line 415
    div-float/2addr v0, v7

    .line 416
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 417
    .line 418
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 419
    .line 420
    mul-float/2addr v1, v2

    .line 421
    int-to-float v2, v6

    .line 422
    div-float/2addr v1, v2

    .line 423
    sub-float/2addr v0, v1

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    int-to-float v1, v1

    .line 429
    div-float/2addr v1, v7

    .line 430
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 431
    .line 432
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 433
    .line 434
    mul-float/2addr v6, v8

    .line 435
    div-float/2addr v6, v2

    .line 436
    sub-float/2addr v1, v6

    .line 437
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    int-to-float v6, v6

    .line 444
    div-float/2addr v6, v7

    .line 445
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 446
    .line 447
    sub-float/2addr v6, v8

    .line 448
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 449
    .line 450
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 451
    .line 452
    .line 453
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 454
    .line 455
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 456
    .line 457
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 458
    .line 459
    .line 460
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->j:Landroid/graphics/Path;

    .line 461
    .line 462
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f:Landroid/graphics/Paint;

    .line 463
    .line 464
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 468
    .line 469
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 470
    .line 471
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 475
    .line 476
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 477
    .line 478
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 482
    .line 483
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 484
    .line 485
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 489
    .line 490
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 491
    .line 492
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 496
    .line 497
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 498
    .line 499
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 500
    .line 501
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 505
    .line 506
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 507
    .line 508
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 512
    .line 513
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 514
    .line 515
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 521
    .line 522
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 523
    .line 524
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 525
    .line 526
    sub-float/2addr v1, v2

    .line 527
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 533
    .line 534
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 535
    .line 536
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 540
    .line 541
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    int-to-float v1, v1

    .line 546
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 547
    .line 548
    sub-float/2addr v1, v2

    .line 549
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 550
    .line 551
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 555
    .line 556
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-float v1, v1

    .line 561
    div-float/2addr v1, v7

    .line 562
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 568
    .line 569
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 570
    .line 571
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_c
    iget v9, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 576
    .line 577
    add-float v10, v8, v9

    .line 578
    .line 579
    cmpg-float v10, v1, v10

    .line 580
    .line 581
    if-gtz v10, :cond_e

    .line 582
    .line 583
    sub-float/2addr v1, v8

    .line 584
    mul-float/2addr v1, v5

    .line 585
    div-float/2addr v1, v9

    .line 586
    cmpg-float v0, v0, v8

    .line 587
    .line 588
    if-gez v0, :cond_d

    .line 589
    .line 590
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c(Landroid/graphics/Canvas;)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 595
    .line 596
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 597
    .line 598
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 599
    .line 600
    .line 601
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 602
    .line 603
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 604
    .line 605
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 606
    .line 607
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 608
    .line 609
    .line 610
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 611
    .line 612
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 613
    .line 614
    sub-float v6, v3, v1

    .line 615
    .line 616
    invoke-virtual {v0, v2, v6, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 620
    .line 621
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 622
    .line 623
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    goto :goto_0

    .line 627
    :cond_d
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d(Landroid/graphics/Canvas;)F

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 632
    .line 633
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 634
    .line 635
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 636
    .line 637
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 638
    .line 639
    .line 640
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 641
    .line 642
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 643
    .line 644
    sub-float v8, v3, v1

    .line 645
    .line 646
    sub-float v0, v1, v0

    .line 647
    .line 648
    invoke-virtual {v2, v6, v8, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 652
    .line 653
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 654
    .line 655
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 656
    .line 657
    .line 658
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 659
    .line 660
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 661
    .line 662
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 663
    .line 664
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 668
    .line 669
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 670
    .line 671
    sub-float v1, v5, v1

    .line 672
    .line 673
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 674
    .line 675
    .line 676
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 677
    .line 678
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 679
    .line 680
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 683
    .line 684
    .line 685
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 686
    .line 687
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 688
    .line 689
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 690
    .line 691
    sub-float/2addr v1, v2

    .line 692
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 693
    .line 694
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 695
    .line 696
    .line 697
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 698
    .line 699
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 700
    .line 701
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 705
    .line 706
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    int-to-float v1, v1

    .line 711
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 712
    .line 713
    sub-float/2addr v1, v2

    .line 714
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 715
    .line 716
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 717
    .line 718
    .line 719
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 720
    .line 721
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    int-to-float v1, v1

    .line 726
    div-float/2addr v1, v7

    .line 727
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 728
    .line 729
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 730
    .line 731
    .line 732
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 733
    .line 734
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 735
    .line 736
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_e
    int-to-float v2, v2

    .line 741
    mul-float v10, v8, v2

    .line 742
    .line 743
    add-float/2addr v10, v9

    .line 744
    cmpg-float v10, v1, v10

    .line 745
    .line 746
    if-gez v10, :cond_11

    .line 747
    .line 748
    sub-float/2addr v1, v8

    .line 749
    sub-float/2addr v1, v9

    .line 750
    int-to-float v2, v6

    .line 751
    div-float/2addr v1, v2

    .line 752
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 753
    .line 754
    mul-float/2addr v1, v2

    .line 755
    cmpg-float v2, v0, v8

    .line 756
    .line 757
    if-gez v2, :cond_f

    .line 758
    .line 759
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c(Landroid/graphics/Canvas;)F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 764
    .line 765
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 766
    .line 767
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 771
    .line 772
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 773
    .line 774
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 775
    .line 776
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 777
    .line 778
    .line 779
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 780
    .line 781
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 782
    .line 783
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 784
    .line 785
    .line 786
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 787
    .line 788
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 789
    .line 790
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 791
    .line 792
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 793
    .line 794
    .line 795
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 796
    .line 797
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 798
    .line 799
    add-float/2addr v2, v1

    .line 800
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 801
    .line 802
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 806
    .line 807
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 808
    .line 809
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 810
    .line 811
    .line 812
    goto :goto_1

    .line 813
    :cond_f
    add-float/2addr v8, v9

    .line 814
    cmpg-float v0, v0, v8

    .line 815
    .line 816
    if-gez v0, :cond_10

    .line 817
    .line 818
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d(Landroid/graphics/Canvas;)F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 823
    .line 824
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 825
    .line 826
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 827
    .line 828
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 829
    .line 830
    .line 831
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 832
    .line 833
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 834
    .line 835
    sub-float v0, v5, v0

    .line 836
    .line 837
    invoke-virtual {v2, v6, v4, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 838
    .line 839
    .line 840
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 841
    .line 842
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 843
    .line 844
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 845
    .line 846
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 847
    .line 848
    .line 849
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 850
    .line 851
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 852
    .line 853
    add-float/2addr v2, v1

    .line 854
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 855
    .line 856
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 857
    .line 858
    .line 859
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 860
    .line 861
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 862
    .line 863
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1

    .line 867
    :cond_10
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e(Landroid/graphics/Canvas;)F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 872
    .line 873
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 874
    .line 875
    add-float/2addr v4, v0

    .line 876
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 877
    .line 878
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 879
    .line 880
    .line 881
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 882
    .line 883
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 884
    .line 885
    add-float/2addr v2, v1

    .line 886
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 887
    .line 888
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 889
    .line 890
    .line 891
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 892
    .line 893
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 894
    .line 895
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 896
    .line 897
    .line 898
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 899
    .line 900
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 901
    .line 902
    add-float/2addr v2, v1

    .line 903
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 904
    .line 905
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 906
    .line 907
    .line 908
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 909
    .line 910
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 911
    .line 912
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 913
    .line 914
    sub-float/2addr v1, v2

    .line 915
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 916
    .line 917
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 918
    .line 919
    .line 920
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 921
    .line 922
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 923
    .line 924
    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 925
    .line 926
    .line 927
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 928
    .line 929
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    int-to-float v1, v1

    .line 934
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 935
    .line 936
    sub-float/2addr v1, v2

    .line 937
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 938
    .line 939
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 940
    .line 941
    .line 942
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 943
    .line 944
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    int-to-float v1, v1

    .line 949
    div-float/2addr v1, v7

    .line 950
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 951
    .line 952
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 953
    .line 954
    .line 955
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 956
    .line 957
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 958
    .line 959
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_11
    int-to-float v6, v6

    .line 964
    sub-float v10, v6, v8

    .line 965
    .line 966
    cmpg-float v10, v1, v10

    .line 967
    .line 968
    if-gtz v10, :cond_15

    .line 969
    .line 970
    mul-float v6, v8, v2

    .line 971
    .line 972
    sub-float/2addr v1, v6

    .line 973
    sub-float/2addr v1, v9

    .line 974
    mul-float/2addr v1, v5

    .line 975
    div-float/2addr v1, v9

    .line 976
    cmpg-float v6, v0, v8

    .line 977
    .line 978
    if-gez v6, :cond_12

    .line 979
    .line 980
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c(Landroid/graphics/Canvas;)F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 985
    .line 986
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 987
    .line 988
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 989
    .line 990
    .line 991
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 992
    .line 993
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 994
    .line 995
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 996
    .line 997
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1001
    .line 1002
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 1003
    .line 1004
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1008
    .line 1009
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1010
    .line 1011
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1012
    .line 1013
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1017
    .line 1018
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1019
    .line 1020
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1021
    .line 1022
    sub-float/2addr v2, v6

    .line 1023
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1024
    .line 1025
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1029
    .line 1030
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1031
    .line 1032
    sub-float/2addr v4, v1

    .line 1033
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1037
    .line 1038
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1039
    .line 1040
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2

    .line 1044
    .line 1045
    :cond_12
    add-float v6, v8, v9

    .line 1046
    .line 1047
    cmpg-float v6, v0, v6

    .line 1048
    .line 1049
    if-gez v6, :cond_13

    .line 1050
    .line 1051
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d(Landroid/graphics/Canvas;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1056
    .line 1057
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1058
    .line 1059
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1060
    .line 1061
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1065
    .line 1066
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 1067
    .line 1068
    sub-float v0, v5, v0

    .line 1069
    .line 1070
    invoke-virtual {v2, v6, v4, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1074
    .line 1075
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1076
    .line 1077
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1078
    .line 1079
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1083
    .line 1084
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1085
    .line 1086
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1087
    .line 1088
    sub-float/2addr v2, v6

    .line 1089
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1090
    .line 1091
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1095
    .line 1096
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1097
    .line 1098
    sub-float/2addr v4, v1

    .line 1099
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1103
    .line 1104
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1105
    .line 1106
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_2

    .line 1110
    :cond_13
    mul-float/2addr v8, v2

    .line 1111
    add-float/2addr v8, v9

    .line 1112
    cmpg-float v0, v0, v8

    .line 1113
    .line 1114
    if-gez v0, :cond_14

    .line 1115
    .line 1116
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e(Landroid/graphics/Canvas;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1121
    .line 1122
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1123
    .line 1124
    add-float/2addr v6, v0

    .line 1125
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1126
    .line 1127
    invoke-virtual {v2, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1131
    .line 1132
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1133
    .line 1134
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1135
    .line 1136
    sub-float/2addr v2, v6

    .line 1137
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1138
    .line 1139
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1143
    .line 1144
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1145
    .line 1146
    sub-float/2addr v4, v1

    .line 1147
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1151
    .line 1152
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1153
    .line 1154
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_2

    .line 1158
    :cond_14
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f(Landroid/graphics/Canvas;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1163
    .line 1164
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1165
    .line 1166
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1167
    .line 1168
    sub-float/2addr v6, v8

    .line 1169
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1170
    .line 1171
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1175
    .line 1176
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1177
    .line 1178
    sub-float/2addr v4, v1

    .line 1179
    sub-float v0, v1, v0

    .line 1180
    .line 1181
    invoke-virtual {v2, v6, v4, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1185
    .line 1186
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1187
    .line 1188
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1192
    .line 1193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    int-to-float v2, v2

    .line 1198
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1199
    .line 1200
    sub-float/2addr v2, v4

    .line 1201
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1202
    .line 1203
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1207
    .line 1208
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1209
    .line 1210
    sub-float/2addr v5, v1

    .line 1211
    invoke-virtual {v0, v2, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1215
    .line 1216
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    int-to-float v1, v1

    .line 1221
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1222
    .line 1223
    sub-float/2addr v1, v2

    .line 1224
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1225
    .line 1226
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1230
    .line 1231
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    int-to-float v1, v1

    .line 1236
    div-float/2addr v1, v7

    .line 1237
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1238
    .line 1239
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1243
    .line 1244
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 1245
    .line 1246
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :cond_15
    mul-float/2addr v8, v2

    .line 1251
    sub-float/2addr v1, v8

    .line 1252
    const/4 v0, 0x2

    .line 1253
    int-to-float v0, v0

    .line 1254
    mul-float/2addr v9, v0

    .line 1255
    sub-float/2addr v1, v9

    .line 1256
    div-float/2addr v1, v6

    .line 1257
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 1258
    .line 1259
    mul-float/2addr v1, v0

    .line 1260
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    int-to-float v0, v0

    .line 1265
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1266
    .line 1267
    sub-float/2addr v0, v8

    .line 1268
    sub-float/2addr v0, v1

    .line 1269
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 1270
    .line 1271
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 1272
    .line 1273
    cmpg-float v9, v1, v8

    .line 1274
    .line 1275
    if-gez v9, :cond_16

    .line 1276
    .line 1277
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c(Landroid/graphics/Canvas;)F

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1282
    .line 1283
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1284
    .line 1285
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1289
    .line 1290
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1291
    .line 1292
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1298
    .line 1299
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 1300
    .line 1301
    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1305
    .line 1306
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1307
    .line 1308
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1309
    .line 1310
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1314
    .line 1315
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1316
    .line 1317
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1318
    .line 1319
    sub-float/2addr v2, v4

    .line 1320
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1321
    .line 1322
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1326
    .line 1327
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1328
    .line 1329
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1333
    .line 1334
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    int-to-float v2, v2

    .line 1339
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1340
    .line 1341
    sub-float/2addr v2, v3

    .line 1342
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1343
    .line 1344
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1348
    .line 1349
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1350
    .line 1351
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1355
    .line 1356
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1357
    .line 1358
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_3

    .line 1362
    .line 1363
    :cond_16
    iget v9, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 1364
    .line 1365
    add-float v10, v8, v9

    .line 1366
    .line 1367
    cmpg-float v10, v1, v10

    .line 1368
    .line 1369
    if-gez v10, :cond_17

    .line 1370
    .line 1371
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->d(Landroid/graphics/Canvas;)F

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1376
    .line 1377
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1378
    .line 1379
    iget v8, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1380
    .line 1381
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1385
    .line 1386
    iget-object v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 1387
    .line 1388
    sub-float v1, v5, v1

    .line 1389
    .line 1390
    invoke-virtual {v2, v6, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1394
    .line 1395
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1396
    .line 1397
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1398
    .line 1399
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1403
    .line 1404
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1405
    .line 1406
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1407
    .line 1408
    sub-float/2addr v2, v4

    .line 1409
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1410
    .line 1411
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1415
    .line 1416
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1417
    .line 1418
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1422
    .line 1423
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    int-to-float v2, v2

    .line 1428
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1429
    .line 1430
    sub-float/2addr v2, v3

    .line 1431
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1432
    .line 1433
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1437
    .line 1438
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1439
    .line 1440
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1444
    .line 1445
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1446
    .line 1447
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_3

    .line 1451
    .line 1452
    :cond_17
    mul-float/2addr v2, v8

    .line 1453
    add-float/2addr v2, v9

    .line 1454
    cmpg-float v2, v1, v2

    .line 1455
    .line 1456
    if-gez v2, :cond_18

    .line 1457
    .line 1458
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e(Landroid/graphics/Canvas;)F

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1463
    .line 1464
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1465
    .line 1466
    add-float/2addr v4, v1

    .line 1467
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1468
    .line 1469
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1473
    .line 1474
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1475
    .line 1476
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1477
    .line 1478
    sub-float/2addr v2, v4

    .line 1479
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1480
    .line 1481
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1485
    .line 1486
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1487
    .line 1488
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1492
    .line 1493
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    int-to-float v2, v2

    .line 1498
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1499
    .line 1500
    sub-float/2addr v2, v3

    .line 1501
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1502
    .line 1503
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1507
    .line 1508
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1509
    .line 1510
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1514
    .line 1515
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1516
    .line 1517
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_3

    .line 1521
    :cond_18
    sub-float/2addr v6, v8

    .line 1522
    cmpg-float v1, v1, v6

    .line 1523
    .line 1524
    if-gtz v1, :cond_19

    .line 1525
    .line 1526
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->f(Landroid/graphics/Canvas;)F

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1531
    .line 1532
    iget v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 1533
    .line 1534
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1535
    .line 1536
    sub-float/2addr v4, v6

    .line 1537
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 1538
    .line 1539
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1543
    .line 1544
    iget-object v4, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 1545
    .line 1546
    sub-float/2addr v5, v1

    .line 1547
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1551
    .line 1552
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    int-to-float v2, v2

    .line 1557
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 1558
    .line 1559
    sub-float/2addr v2, v3

    .line 1560
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1561
    .line 1562
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1566
    .line 1567
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1568
    .line 1569
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1573
    .line 1574
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1575
    .line 1576
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_3

    .line 1580
    :cond_19
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g(Landroid/graphics/Canvas;)F

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1585
    .line 1586
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1587
    .line 1588
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1592
    .line 1593
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1594
    .line 1595
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->k:Landroid/graphics/Path;

    .line 1599
    .line 1600
    iget-object v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->g:Landroid/graphics/Paint;

    .line 1601
    .line 1602
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_3
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1606
    .line 1607
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1608
    .line 1609
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1613
    .line 1614
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    int-to-float v1, v1

    .line 1619
    div-float/2addr v1, v7

    .line 1620
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 1621
    .line 1622
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->l:Landroid/graphics/Path;

    .line 1626
    .line 1627
    iget-object v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->h:Landroid/graphics/Paint;

    .line 1628
    .line 1629
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1630
    .line 1631
    .line 1632
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->q:F

    .line 8
    .line 9
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->r:F

    .line 10
    .line 11
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->q:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->q:F

    .line 29
    .line 30
    sub-float/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    div-int/2addr v0, v1

    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->q:F

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 44
    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m:Landroid/graphics/RectF;

    .line 46
    .line 47
    int-to-float v4, v1

    .line 48
    mul-float/2addr v0, v4

    .line 49
    add-float/2addr v0, v2

    .line 50
    iget v5, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 51
    .line 52
    invoke-virtual {v3, v2, v2, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->s:F

    .line 58
    .line 59
    iget v3, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 60
    .line 61
    mul-float/2addr v3, v4

    .line 62
    sub-float v3, v2, v3

    .line 63
    .line 64
    iget v5, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->t:F

    .line 65
    .line 66
    iget v6, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->u:F

    .line 67
    .line 68
    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 72
    .line 73
    float-to-double v2, v0

    .line 74
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v2, v5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget v5, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 86
    .line 87
    mul-float/2addr v5, v4

    .line 88
    sub-float/2addr v0, v5

    .line 89
    mul-float/2addr v0, v4

    .line 90
    float-to-double v4, v0

    .line 91
    add-double/2addr v2, v4

    .line 92
    double-to-float v0, v2

    .line 93
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 94
    .line 95
    const v2, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v0, v2

    .line 99
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->w:F

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    div-int/2addr v0, v1

    .line 106
    int-to-float v0, v0

    .line 107
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->p:F

    .line 108
    .line 109
    sub-float/2addr v0, v1

    .line 110
    const/16 v2, 0x64

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    mul-float/2addr v0, v2

    .line 114
    iget v2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->v:F

    .line 115
    .line 116
    div-float/2addr v0, v2

    .line 117
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->x:F

    .line 118
    .line 119
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    float-to-double v0, v1

    .line 125
    mul-double/2addr v0, v3

    .line 126
    const/high16 v3, 0x42c80000    # 100.0f

    .line 127
    .line 128
    float-to-double v3, v3

    .line 129
    mul-double/2addr v0, v3

    .line 130
    float-to-double v2, v2

    .line 131
    div-double/2addr v0, v2

    .line 132
    double-to-float v0, v0

    .line 133
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->y:F

    .line 134
    .line 135
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->o:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final q(IZ)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 5
    .line 6
    iget-object p1, p1, Lez6;->d:Lcom/atom/common/views/StrokeTextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lq42;->a:Lq42;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lq42;->e(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 31
    .line 32
    iget-object p2, p2, Lez6;->d:Lcom/atom/common/views/StrokeTextView;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 39
    .line 40
    iget-object p1, p1, Lez6;->d:Lcom/atom/common/views/StrokeTextView;

    .line 41
    .line 42
    const-string p2, "--\'--\""

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setOrangePercent(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPercent(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->n(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->b:F

    .line 6
    .line 7
    iget v1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 8
    .line 9
    int-to-float v2, p1

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->c:F

    .line 15
    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 19
    .line 20
    iget-object v0, v0, Lez6;->c:Lcom/atom/common/views/StrokeTextView;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x25

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 44
    .line 45
    iget-object v0, v0, Lez6;->c:Lcom/atom/common/views/StrokeTextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 61
    .line 62
    iget-object v0, v0, Lez6;->b:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 69
    .line 70
    iget-object v0, v0, Lez6;->c:Lcom/atom/common/views/StrokeTextView;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 80
    .line 81
    iget-object v0, v0, Lez6;->d:Lcom/atom/common/views/StrokeTextView;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->m(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setPowerConsumeLever(Lso;)V
    .locals 1

    .line 1
    const-string v0, "level"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 21
    .line 22
    iget-object p1, p1, Lez6;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 30
    .line 31
    iget-object p1, p1, Lez6;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_consume_power_weak:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->a:Lez6;

    .line 40
    .line 41
    iget-object p1, p1, Lez6;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_consume_power_mod:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
