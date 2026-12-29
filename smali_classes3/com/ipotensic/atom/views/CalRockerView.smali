.class public final Lcom/ipotensic/atom/views/CalRockerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0018R\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001eR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001eR\u0016\u0010\"\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010!R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010-\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010(R\u0014\u0010/\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001eR\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00088\u0010\u001eR\u0016\u0010;\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00102R\u0018\u0010=\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u0014\u0010?\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u001eR\u0018\u0010A\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\u0018\u0010C\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00106R\u0018\u0010E\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u0018\u0010G\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00106R\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u001eR\u0016\u0010K\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00102R\u0016\u0010M\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00102R\u0016\u0010O\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00102R\u0016\u0010Q\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00102R\u0016\u0010S\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00102R\u0016\u0010U\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00102R\u001c\u0010Z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001c\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u001c\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010YR\u001c\u0010`\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010YR\u0014\u0010b\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010\u001eR\u0014\u0010d\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008c\u0010\u001eR\u0018\u0010f\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u00106R\u0018\u0010h\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u00106R\u0018\u0010i\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00106R\u0018\u0010k\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u00106R\u0014\u0010m\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008l\u0010\u001eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010!R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010!\u00a8\u0006r"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/CalRockerView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isGray",
        "Ljk6;",
        "setGray",
        "(Z)V",
        "isLeftRocker",
        "setLeftRocker",
        "Li75;",
        "calibrationData",
        "setProgress",
        "(Li75;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "d",
        "()V",
        "a",
        "b",
        "c",
        "I",
        "width",
        "height",
        "Z",
        "isInit",
        "normalColor",
        "e",
        "completeColor",
        "Landroid/graphics/Paint;",
        "f",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "g",
        "progressPaint",
        "h",
        "textPaint",
        "i",
        "textPadding",
        "Landroid/graphics/Bitmap;",
        "j",
        "Landroid/graphics/Bitmap;",
        "dialBitmap",
        "Landroid/graphics/Rect;",
        "k",
        "Landroid/graphics/Rect;",
        "dialRect",
        "l",
        "dialScale",
        "m",
        "centerBitmap",
        "n",
        "centerRect",
        "o",
        "centerScale",
        "p",
        "leftRoundRect",
        "q",
        "topRoundRect",
        "r",
        "rightRoundRect",
        "s",
        "bottomRoundRect",
        "t",
        "roundScale",
        "u",
        "normalRoundBitmap",
        "v",
        "doneRoundBitmap",
        "w",
        "leftSegmentEnableBitmap",
        "x",
        "rightSegmentEnableBitmap",
        "y",
        "leftSegmentDisableBitmap",
        "z",
        "rightSegmentDisableBitmap",
        "",
        "Landroid/graphics/Point;",
        "A",
        "[Landroid/graphics/Point;",
        "leftTriangle",
        "B",
        "topTriangle",
        "C",
        "rightTriangle",
        "D",
        "bottomTriangle",
        "E",
        "triangleScale",
        "F",
        "trianglePercent",
        "G",
        "leftProgressRect",
        "H",
        "topProgressRect",
        "rightProgressRect",
        "J",
        "bottomProgressRect",
        "K",
        "rectHeight",
        "L",
        "Li75;",
        "M",
        "N",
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


# instance fields
.field public final A:[Landroid/graphics/Point;

.field public final B:[Landroid/graphics/Point;

.field public final C:[Landroid/graphics/Point;

.field public final D:[Landroid/graphics/Point;

.field public final E:I

.field public final F:I

.field public G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/Rect;

.field public I:Landroid/graphics/Rect;

.field public J:Landroid/graphics/Rect;

.field public final K:I

.field public L:Li75;

.field public M:Z

.field public N:Z

.field public a:I

.field public b:I

.field public c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public final i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Rect;

.field public final l:I

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Rect;

.field public final o:I

.field public p:Landroid/graphics/Rect;

.field public q:Landroid/graphics/Rect;

.field public r:Landroid/graphics/Rect;

.field public s:Landroid/graphics/Rect;

.field public final t:I

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/graphics/Bitmap;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/CalRockerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/CalRockerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lcom/ipotensic/resource/R$color;->gray_999:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 6
    sget p3, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 9
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 10
    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 11
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->j()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->i:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/ipotensic/resource/R$mipmap;->img_bg_rocker:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "decodeResource(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->j:Landroid/graphics/Bitmap;

    const/16 p2, 0x41

    .line 22
    iput p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->l:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_icon_rocker_center:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->m:Landroid/graphics/Bitmap;

    const/16 p2, 0xd

    .line 24
    iput p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->o:I

    const/4 p2, 0x6

    .line 25
    iput p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->t:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_icon_indicator_disable:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_icon_indicator_enable:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_remoter_cal_line_segment_left_enable:I

    .line 29
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->w:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_remoter_cal_line_segment_right_enable:I

    .line 31
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->x:Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_remoter_cal_line_segment_left_disable:I

    .line 33
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->y:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_remoter_cal_line_segment_right_disable:I

    .line 35
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->z:Landroid/graphics/Bitmap;

    const/4 p2, 0x3

    .line 36
    new-array p3, p2, [Landroid/graphics/Point;

    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 37
    new-array p3, p2, [Landroid/graphics/Point;

    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 38
    new-array p3, p2, [Landroid/graphics/Point;

    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 39
    new-array p3, p2, [Landroid/graphics/Point;

    iput-object p3, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 40
    iput p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->E:I

    const/16 p1, 0x32

    .line 41
    iput p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->F:I

    .line 42
    iput p2, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/CalRockerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->j:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->j:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->j:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->m:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->m:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->m:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->L:Li75;

    .line 59
    .line 60
    if-eqz v0, :cond_13

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->M:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Li75;->r()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Li75;->s()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    :goto_1
    new-instance v5, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Li75;->t()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    :goto_2
    new-instance v5, Landroid/graphics/Rect;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 167
    .line 168
    if-eqz v2, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0}, Li75;->q()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Ljk6;->a:Ljk6;

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_9
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 204
    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Li75;->y()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    :goto_4
    new-instance v5, Landroid/graphics/Rect;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 237
    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    invoke-virtual {v0}, Li75;->z()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_c

    .line 245
    .line 246
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    :goto_5
    new-instance v5, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262
    .line 263
    .line 264
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 270
    .line 271
    if-eqz v2, :cond_f

    .line 272
    .line 273
    invoke-virtual {v0}, Li75;->A()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 283
    .line 284
    :goto_6
    new-instance v5, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object v6, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 303
    .line 304
    if-eqz v2, :cond_11

    .line 305
    .line 306
    invoke-virtual {v0}, Li75;->x()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->v:Landroid/graphics/Bitmap;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_10
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 316
    .line 317
    :goto_7
    new-instance v3, Landroid/graphics/Rect;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    sget-object v3, Ljk6;->a:Ljk6;

    .line 336
    .line 337
    :cond_11
    :goto_8
    if-nez v3, :cond_12

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_12
    return-void

    .line 341
    :cond_13
    :goto_9
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 342
    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    new-instance v3, Landroid/graphics/Rect;

    .line 348
    .line 349
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :cond_14
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 370
    .line 371
    if-eqz v0, :cond_15

    .line 372
    .line 373
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 374
    .line 375
    new-instance v3, Landroid/graphics/Rect;

    .line 376
    .line 377
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 393
    .line 394
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 395
    .line 396
    .line 397
    :cond_15
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 398
    .line 399
    if-eqz v0, :cond_16

    .line 400
    .line 401
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    new-instance v3, Landroid/graphics/Rect;

    .line 404
    .line 405
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 421
    .line 422
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 423
    .line 424
    .line 425
    :cond_16
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 426
    .line 427
    if-eqz v0, :cond_17

    .line 428
    .line 429
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 430
    .line 431
    new-instance v3, Landroid/graphics/Rect;

    .line 432
    .line 433
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->u:Landroid/graphics/Bitmap;

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 449
    .line 450
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Ljk6;->a:Ljk6;

    .line 454
    .line 455
    :cond_17
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->G:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 25
    .line 26
    aget-object v7, v7, v6

    .line 27
    .line 28
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-float v7, v7

    .line 34
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 35
    .line 36
    aget-object v8, v8, v6

    .line 37
    .line 38
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    int-to-float v8, v8

    .line 44
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 48
    .line 49
    aget-object v7, v7, v4

    .line 50
    .line 51
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    int-to-float v7, v7

    .line 57
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 58
    .line 59
    aget-object v8, v8, v4

    .line 60
    .line 61
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    int-to-float v8, v8

    .line 67
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 71
    .line 72
    aget-object v7, v7, v5

    .line 73
    .line 74
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 81
    .line 82
    aget-object v8, v8, v5

    .line 83
    .line 84
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->I:Landroid/graphics/Rect;

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 114
    .line 115
    aget-object v7, v7, v6

    .line 116
    .line 117
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    int-to-float v7, v7

    .line 123
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 124
    .line 125
    aget-object v8, v8, v6

    .line 126
    .line 127
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    int-to-float v8, v8

    .line 133
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 137
    .line 138
    aget-object v7, v7, v4

    .line 139
    .line 140
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    int-to-float v7, v7

    .line 146
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 147
    .line 148
    aget-object v8, v8, v4

    .line 149
    .line 150
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 154
    .line 155
    int-to-float v8, v8

    .line 156
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 160
    .line 161
    aget-object v7, v7, v5

    .line 162
    .line 163
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 167
    .line 168
    int-to-float v7, v7

    .line 169
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 170
    .line 171
    aget-object v8, v8, v5

    .line 172
    .line 173
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    int-to-float v8, v8

    .line 179
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 196
    .line 197
    .line 198
    :cond_1
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->H:Landroid/graphics/Rect;

    .line 199
    .line 200
    if-eqz v3, :cond_2

    .line 201
    .line 202
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 203
    .line 204
    aget-object v7, v7, v6

    .line 205
    .line 206
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 210
    .line 211
    int-to-float v7, v7

    .line 212
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 213
    .line 214
    aget-object v8, v8, v6

    .line 215
    .line 216
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 220
    .line 221
    int-to-float v8, v8

    .line 222
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 226
    .line 227
    aget-object v7, v7, v4

    .line 228
    .line 229
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 233
    .line 234
    int-to-float v7, v7

    .line 235
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 236
    .line 237
    aget-object v8, v8, v4

    .line 238
    .line 239
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 243
    .line 244
    int-to-float v8, v8

    .line 245
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 249
    .line 250
    aget-object v7, v7, v5

    .line 251
    .line 252
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 256
    .line 257
    int-to-float v7, v7

    .line 258
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 259
    .line 260
    aget-object v8, v8, v5

    .line 261
    .line 262
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 266
    .line 267
    int-to-float v8, v8

    .line 268
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 272
    .line 273
    .line 274
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 285
    .line 286
    .line 287
    :cond_2
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->J:Landroid/graphics/Rect;

    .line 288
    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 292
    .line 293
    aget-object v7, v7, v6

    .line 294
    .line 295
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 299
    .line 300
    int-to-float v7, v7

    .line 301
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 302
    .line 303
    aget-object v8, v8, v6

    .line 304
    .line 305
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 309
    .line 310
    int-to-float v8, v8

    .line 311
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 315
    .line 316
    aget-object v7, v7, v4

    .line 317
    .line 318
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 322
    .line 323
    int-to-float v7, v7

    .line 324
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 325
    .line 326
    aget-object v8, v8, v4

    .line 327
    .line 328
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 332
    .line 333
    int-to-float v8, v8

    .line 334
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 335
    .line 336
    .line 337
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 338
    .line 339
    aget-object v7, v7, v5

    .line 340
    .line 341
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 345
    .line 346
    int-to-float v7, v7

    .line 347
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 348
    .line 349
    aget-object v8, v8, v5

    .line 350
    .line 351
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 355
    .line 356
    int-to-float v8, v8

    .line 357
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 361
    .line 362
    .line 363
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 369
    .line 370
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    :cond_3
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 374
    .line 375
    iget v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 376
    .line 377
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->L:Li75;

    .line 381
    .line 382
    const/16 v7, 0x64

    .line 383
    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    iget-boolean v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->M:Z

    .line 387
    .line 388
    if-eqz v8, :cond_8

    .line 389
    .line 390
    invoke-virtual {v3}, Li75;->r()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_4

    .line 395
    .line 396
    move v8, v7

    .line 397
    goto :goto_0

    .line 398
    :cond_4
    invoke-virtual {v3}, Li75;->h()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    :goto_0
    invoke-virtual {v3}, Li75;->s()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_5

    .line 407
    .line 408
    move v9, v7

    .line 409
    goto :goto_1

    .line 410
    :cond_5
    invoke-virtual {v3}, Li75;->i()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    :goto_1
    invoke-virtual {v3}, Li75;->t()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_6

    .line 419
    .line 420
    move v10, v7

    .line 421
    goto :goto_2

    .line 422
    :cond_6
    invoke-virtual {v3}, Li75;->j()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    :goto_2
    invoke-virtual {v3}, Li75;->q()Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_7

    .line 431
    .line 432
    :goto_3
    move v3, v7

    .line 433
    goto :goto_7

    .line 434
    :cond_7
    invoke-virtual {v3}, Li75;->g()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    goto :goto_7

    .line 439
    :cond_8
    invoke-virtual {v3}, Li75;->y()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_9

    .line 444
    .line 445
    move v8, v7

    .line 446
    goto :goto_4

    .line 447
    :cond_9
    invoke-virtual {v3}, Li75;->l()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    :goto_4
    invoke-virtual {v3}, Li75;->z()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_a

    .line 456
    .line 457
    move v9, v7

    .line 458
    goto :goto_5

    .line 459
    :cond_a
    invoke-virtual {v3}, Li75;->m()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    :goto_5
    invoke-virtual {v3}, Li75;->A()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_b

    .line 468
    .line 469
    move v10, v7

    .line 470
    goto :goto_6

    .line 471
    :cond_b
    invoke-virtual {v3}, Li75;->n()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    :goto_6
    invoke-virtual {v3}, Li75;->x()Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_c

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_c
    invoke-virtual {v3}, Li75;->k()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    goto :goto_7

    .line 487
    :cond_d
    move v3, v6

    .line 488
    move v8, v3

    .line 489
    move v9, v8

    .line 490
    move v10, v9

    .line 491
    :goto_7
    if-eqz v8, :cond_e

    .line 492
    .line 493
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->G:Landroid/graphics/Rect;

    .line 494
    .line 495
    if-eqz v11, :cond_e

    .line 496
    .line 497
    new-instance v12, Landroid/graphics/Rect;

    .line 498
    .line 499
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 500
    .line 501
    .line 502
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 503
    .line 504
    iget v14, v11, Landroid/graphics/Rect;->right:I

    .line 505
    .line 506
    sub-int v15, v14, v13

    .line 507
    .line 508
    rsub-int/lit8 v16, v8, 0x64

    .line 509
    .line 510
    mul-int v15, v15, v16

    .line 511
    .line 512
    div-int/2addr v15, v7

    .line 513
    add-int/2addr v13, v15

    .line 514
    iput v13, v12, Landroid/graphics/Rect;->left:I

    .line 515
    .line 516
    iput v14, v12, Landroid/graphics/Rect;->right:I

    .line 517
    .line 518
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 519
    .line 520
    iput v13, v12, Landroid/graphics/Rect;->top:I

    .line 521
    .line 522
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 523
    .line 524
    iput v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 525
    .line 526
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 527
    .line 528
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 532
    .line 533
    .line 534
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 535
    .line 536
    aget-object v11, v11, v6

    .line 537
    .line 538
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 542
    .line 543
    int-to-float v11, v11

    .line 544
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 545
    .line 546
    aget-object v12, v12, v6

    .line 547
    .line 548
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 552
    .line 553
    int-to-float v12, v12

    .line 554
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 558
    .line 559
    aget-object v11, v11, v4

    .line 560
    .line 561
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 565
    .line 566
    int-to-float v11, v11

    .line 567
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 568
    .line 569
    aget-object v12, v12, v4

    .line 570
    .line 571
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 575
    .line 576
    int-to-float v12, v12

    .line 577
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 578
    .line 579
    .line 580
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 581
    .line 582
    aget-object v11, v11, v5

    .line 583
    .line 584
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 588
    .line 589
    int-to-float v11, v11

    .line 590
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 591
    .line 592
    aget-object v12, v12, v5

    .line 593
    .line 594
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 598
    .line 599
    int-to-float v12, v12

    .line 600
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 604
    .line 605
    .line 606
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 607
    .line 608
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    :cond_e
    if-eqz v9, :cond_f

    .line 612
    .line 613
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->I:Landroid/graphics/Rect;

    .line 614
    .line 615
    if-eqz v11, :cond_f

    .line 616
    .line 617
    new-instance v12, Landroid/graphics/Rect;

    .line 618
    .line 619
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 620
    .line 621
    .line 622
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 623
    .line 624
    iput v13, v12, Landroid/graphics/Rect;->left:I

    .line 625
    .line 626
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 627
    .line 628
    iget v14, v11, Landroid/graphics/Rect;->right:I

    .line 629
    .line 630
    sub-int/2addr v14, v13

    .line 631
    mul-int/2addr v14, v9

    .line 632
    div-int/2addr v14, v7

    .line 633
    add-int/2addr v13, v14

    .line 634
    iput v13, v12, Landroid/graphics/Rect;->right:I

    .line 635
    .line 636
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 637
    .line 638
    iput v13, v12, Landroid/graphics/Rect;->top:I

    .line 639
    .line 640
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 641
    .line 642
    iput v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 643
    .line 644
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 645
    .line 646
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 650
    .line 651
    .line 652
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 653
    .line 654
    aget-object v11, v11, v6

    .line 655
    .line 656
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 660
    .line 661
    int-to-float v11, v11

    .line 662
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 663
    .line 664
    aget-object v12, v12, v6

    .line 665
    .line 666
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 670
    .line 671
    int-to-float v12, v12

    .line 672
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 673
    .line 674
    .line 675
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 676
    .line 677
    aget-object v11, v11, v4

    .line 678
    .line 679
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 683
    .line 684
    int-to-float v11, v11

    .line 685
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 686
    .line 687
    aget-object v12, v12, v4

    .line 688
    .line 689
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 693
    .line 694
    int-to-float v12, v12

    .line 695
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 696
    .line 697
    .line 698
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 699
    .line 700
    aget-object v11, v11, v5

    .line 701
    .line 702
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 706
    .line 707
    int-to-float v11, v11

    .line 708
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 709
    .line 710
    aget-object v12, v12, v5

    .line 711
    .line 712
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 716
    .line 717
    int-to-float v12, v12

    .line 718
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 722
    .line 723
    .line 724
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 725
    .line 726
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    :cond_f
    if-eqz v10, :cond_10

    .line 730
    .line 731
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->H:Landroid/graphics/Rect;

    .line 732
    .line 733
    if-eqz v11, :cond_10

    .line 734
    .line 735
    new-instance v12, Landroid/graphics/Rect;

    .line 736
    .line 737
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 738
    .line 739
    .line 740
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 741
    .line 742
    iput v13, v12, Landroid/graphics/Rect;->left:I

    .line 743
    .line 744
    iget v13, v11, Landroid/graphics/Rect;->right:I

    .line 745
    .line 746
    iput v13, v12, Landroid/graphics/Rect;->right:I

    .line 747
    .line 748
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 749
    .line 750
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 751
    .line 752
    sub-int v14, v11, v13

    .line 753
    .line 754
    rsub-int/lit8 v15, v10, 0x64

    .line 755
    .line 756
    mul-int/2addr v14, v15

    .line 757
    div-int/2addr v14, v7

    .line 758
    add-int/2addr v13, v14

    .line 759
    iput v13, v12, Landroid/graphics/Rect;->top:I

    .line 760
    .line 761
    iput v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 762
    .line 763
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 764
    .line 765
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 769
    .line 770
    .line 771
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 772
    .line 773
    aget-object v11, v11, v6

    .line 774
    .line 775
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 779
    .line 780
    int-to-float v11, v11

    .line 781
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 782
    .line 783
    aget-object v12, v12, v6

    .line 784
    .line 785
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 789
    .line 790
    int-to-float v12, v12

    .line 791
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 792
    .line 793
    .line 794
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 795
    .line 796
    aget-object v11, v11, v4

    .line 797
    .line 798
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 802
    .line 803
    int-to-float v11, v11

    .line 804
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 805
    .line 806
    aget-object v12, v12, v4

    .line 807
    .line 808
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 812
    .line 813
    int-to-float v12, v12

    .line 814
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 815
    .line 816
    .line 817
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 818
    .line 819
    aget-object v11, v11, v5

    .line 820
    .line 821
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 825
    .line 826
    int-to-float v11, v11

    .line 827
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 828
    .line 829
    aget-object v12, v12, v5

    .line 830
    .line 831
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 835
    .line 836
    int-to-float v12, v12

    .line 837
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 841
    .line 842
    .line 843
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 844
    .line 845
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 846
    .line 847
    .line 848
    :cond_10
    if-eqz v3, :cond_11

    .line 849
    .line 850
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->J:Landroid/graphics/Rect;

    .line 851
    .line 852
    if-eqz v11, :cond_11

    .line 853
    .line 854
    new-instance v12, Landroid/graphics/Rect;

    .line 855
    .line 856
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 857
    .line 858
    .line 859
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 860
    .line 861
    iput v13, v12, Landroid/graphics/Rect;->left:I

    .line 862
    .line 863
    iget v13, v11, Landroid/graphics/Rect;->right:I

    .line 864
    .line 865
    iput v13, v12, Landroid/graphics/Rect;->right:I

    .line 866
    .line 867
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 868
    .line 869
    iput v13, v12, Landroid/graphics/Rect;->top:I

    .line 870
    .line 871
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 872
    .line 873
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 874
    .line 875
    sub-int/2addr v11, v13

    .line 876
    mul-int/2addr v11, v3

    .line 877
    div-int/2addr v11, v7

    .line 878
    add-int/2addr v13, v11

    .line 879
    iput v13, v12, Landroid/graphics/Rect;->bottom:I

    .line 880
    .line 881
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 882
    .line 883
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 887
    .line 888
    .line 889
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 890
    .line 891
    aget-object v11, v11, v6

    .line 892
    .line 893
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 897
    .line 898
    int-to-float v11, v11

    .line 899
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 900
    .line 901
    aget-object v12, v12, v6

    .line 902
    .line 903
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 907
    .line 908
    int-to-float v12, v12

    .line 909
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 910
    .line 911
    .line 912
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 913
    .line 914
    aget-object v11, v11, v4

    .line 915
    .line 916
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 920
    .line 921
    int-to-float v11, v11

    .line 922
    iget-object v12, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 923
    .line 924
    aget-object v4, v12, v4

    .line 925
    .line 926
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 930
    .line 931
    int-to-float v4, v4

    .line 932
    invoke-virtual {v2, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 933
    .line 934
    .line 935
    iget-object v4, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 936
    .line 937
    aget-object v4, v4, v5

    .line 938
    .line 939
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 943
    .line 944
    int-to-float v4, v4

    .line 945
    iget-object v11, v0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 946
    .line 947
    aget-object v11, v11, v5

    .line 948
    .line 949
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 953
    .line 954
    int-to-float v11, v11

    .line 955
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 959
    .line 960
    .line 961
    iget-object v4, v0, Lcom/ipotensic/atom/views/CalRockerView;->g:Landroid/graphics/Paint;

    .line 962
    .line 963
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 964
    .line 965
    .line 966
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const/16 v4, 0x25

    .line 975
    .line 976
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    new-instance v11, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    new-instance v12, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    new-instance v13, Landroid/graphics/Rect;

    .line 1029
    .line 1030
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v14, v0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 1034
    .line 1035
    if-eqz v14, :cond_13

    .line 1036
    .line 1037
    iget-object v15, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1038
    .line 1039
    if-ne v8, v7, :cond_12

    .line 1040
    .line 1041
    iget v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_12
    iget v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 1045
    .line 1046
    :goto_8
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v15

    .line 1055
    invoke-virtual {v8, v2, v6, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1056
    .line 1057
    .line 1058
    iget v8, v14, Landroid/graphics/Rect;->left:I

    .line 1059
    .line 1060
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 1061
    .line 1062
    .line 1063
    move-result v14

    .line 1064
    sub-int/2addr v8, v14

    .line 1065
    iget v14, v0, Lcom/ipotensic/atom/views/CalRockerView;->i:I

    .line 1066
    .line 1067
    sub-int/2addr v8, v14

    .line 1068
    int-to-float v8, v8

    .line 1069
    iget v14, v0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 1070
    .line 1071
    div-int/2addr v14, v5

    .line 1072
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    div-int/2addr v13, v5

    .line 1077
    add-int/2addr v14, v13

    .line 1078
    int-to-float v13, v14

    .line 1079
    iget-object v14, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1080
    .line 1081
    invoke-virtual {v1, v2, v8, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_13
    iget-object v2, v0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 1085
    .line 1086
    if-eqz v2, :cond_15

    .line 1087
    .line 1088
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1089
    .line 1090
    if-ne v9, v7, :cond_14

    .line 1091
    .line 1092
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 1093
    .line 1094
    goto :goto_9

    .line 1095
    :cond_14
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 1096
    .line 1097
    :goto_9
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v8, Landroid/graphics/Rect;

    .line 1101
    .line 1102
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    iget-object v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1106
    .line 1107
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    invoke-virtual {v9, v12, v6, v13, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1112
    .line 1113
    .line 1114
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 1115
    .line 1116
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->i:I

    .line 1117
    .line 1118
    add-int/2addr v2, v9

    .line 1119
    int-to-float v2, v2

    .line 1120
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 1121
    .line 1122
    div-int/2addr v9, v5

    .line 1123
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    div-int/2addr v8, v5

    .line 1128
    add-int/2addr v9, v8

    .line 1129
    int-to-float v8, v9

    .line 1130
    iget-object v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1131
    .line 1132
    invoke-virtual {v1, v12, v2, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_15
    iget-object v2, v0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 1136
    .line 1137
    if-eqz v2, :cond_17

    .line 1138
    .line 1139
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1140
    .line 1141
    if-ne v10, v7, :cond_16

    .line 1142
    .line 1143
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 1144
    .line 1145
    goto :goto_a

    .line 1146
    :cond_16
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 1147
    .line 1148
    :goto_a
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v8, Landroid/graphics/Rect;

    .line 1152
    .line 1153
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iget-object v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1157
    .line 1158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    invoke-virtual {v9, v11, v6, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1163
    .line 1164
    .line 1165
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 1166
    .line 1167
    div-int/2addr v9, v5

    .line 1168
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    div-int/2addr v8, v5

    .line 1173
    sub-int/2addr v9, v8

    .line 1174
    int-to-float v8, v9

    .line 1175
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 1176
    .line 1177
    iget v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->i:I

    .line 1178
    .line 1179
    sub-int/2addr v2, v9

    .line 1180
    int-to-float v2, v2

    .line 1181
    iget-object v9, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1182
    .line 1183
    invoke-virtual {v1, v11, v8, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_17
    iget-object v2, v0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 1187
    .line 1188
    if-eqz v2, :cond_19

    .line 1189
    .line 1190
    iget-object v8, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1191
    .line 1192
    if-ne v3, v7, :cond_18

    .line 1193
    .line 1194
    iget v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->e:I

    .line 1195
    .line 1196
    goto :goto_b

    .line 1197
    :cond_18
    iget v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->d:I

    .line 1198
    .line 1199
    :goto_b
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v3, Landroid/graphics/Rect;

    .line 1203
    .line 1204
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v7, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    invoke-virtual {v7, v4, v6, v8, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1214
    .line 1215
    .line 1216
    iget v6, v0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 1217
    .line 1218
    div-int/2addr v6, v5

    .line 1219
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    div-int/2addr v7, v5

    .line 1224
    sub-int/2addr v6, v7

    .line 1225
    int-to-float v5, v6

    .line 1226
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1227
    .line 1228
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    add-int/2addr v2, v3

    .line 1233
    iget v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->i:I

    .line 1234
    .line 1235
    add-int/2addr v2, v3

    .line 1236
    int-to-float v2, v2

    .line 1237
    iget-object v3, v0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 1238
    .line 1239
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_19
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->M:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x5

    .line 18
    .line 19
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 22
    .line 23
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 28
    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    sub-int/2addr v2, v0

    .line 38
    add-int/lit8 v2, v2, 0x5

    .line 39
    .line 40
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->N:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->y:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->w:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x5

    .line 57
    .line 58
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 63
    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    add-int/lit8 v2, v2, 0x5

    .line 74
    .line 75
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->N:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->z:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->x:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->f:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 19
    .line 20
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 21
    .line 22
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->l:I

    .line 23
    .line 24
    mul-int/2addr v2, v3

    .line 25
    div-int/lit8 v2, v2, 0x64

    .line 26
    .line 27
    mul-int/2addr v1, v3

    .line 28
    div-int/lit8 v1, v1, 0x64

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 33
    .line 34
    sub-int v5, v4, v2

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    div-int/2addr v5, v6

    .line 38
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 39
    .line 40
    sub-int v8, v7, v1

    .line 41
    .line 42
    div-int/2addr v8, v6

    .line 43
    sub-int/2addr v4, v2

    .line 44
    div-int/2addr v4, v6

    .line 45
    add-int/2addr v4, v2

    .line 46
    sub-int/2addr v7, v1

    .line 47
    div-int/2addr v7, v6

    .line 48
    add-int/2addr v7, v1

    .line 49
    invoke-direct {v3, v5, v8, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 55
    .line 56
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->o:I

    .line 57
    .line 58
    mul-int/2addr v1, v2

    .line 59
    div-int/lit8 v1, v1, 0x64

    .line 60
    .line 61
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 62
    .line 63
    mul-int/2addr v3, v2

    .line 64
    div-int/lit8 v3, v3, 0x64

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 69
    .line 70
    sub-int v5, v4, v1

    .line 71
    .line 72
    div-int/2addr v5, v6

    .line 73
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 74
    .line 75
    sub-int v8, v7, v3

    .line 76
    .line 77
    div-int/2addr v8, v6

    .line 78
    sub-int/2addr v4, v1

    .line 79
    div-int/2addr v4, v6

    .line 80
    add-int/2addr v4, v1

    .line 81
    sub-int/2addr v7, v3

    .line 82
    div-int/2addr v7, v6

    .line 83
    add-int/2addr v7, v3

    .line 84
    invoke-direct {v2, v5, v8, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 90
    .line 91
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->t:I

    .line 92
    .line 93
    mul-int/2addr v1, v2

    .line 94
    div-int/lit8 v1, v1, 0x64

    .line 95
    .line 96
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 97
    .line 98
    mul-int/2addr v3, v2

    .line 99
    div-int/lit8 v3, v3, 0x64

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/Rect;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    div-int/2addr v1, v6

    .line 111
    sub-int/2addr v4, v1

    .line 112
    iget v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 113
    .line 114
    div-int/2addr v5, v6

    .line 115
    div-int/2addr v3, v6

    .line 116
    sub-int/2addr v5, v3

    .line 117
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    add-int/2addr v7, v1

    .line 125
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 126
    .line 127
    div-int/2addr v8, v6

    .line 128
    add-int/2addr v8, v3

    .line 129
    invoke-direct {v2, v4, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 133
    .line 134
    new-instance v2, Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 137
    .line 138
    div-int/2addr v4, v6

    .line 139
    sub-int/2addr v4, v1

    .line 140
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    sub-int/2addr v5, v3

    .line 148
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 149
    .line 150
    div-int/2addr v7, v6

    .line 151
    add-int/2addr v7, v1

    .line 152
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    add-int/2addr v8, v3

    .line 160
    invoke-direct {v2, v4, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 164
    .line 165
    new-instance v2, Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 168
    .line 169
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    sub-int/2addr v4, v1

    .line 175
    iget v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 176
    .line 177
    div-int/2addr v5, v6

    .line 178
    sub-int/2addr v5, v3

    .line 179
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    add-int/2addr v7, v1

    .line 187
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 188
    .line 189
    div-int/2addr v8, v6

    .line 190
    add-int/2addr v8, v3

    .line 191
    invoke-direct {v2, v4, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 195
    .line 196
    new-instance v2, Landroid/graphics/Rect;

    .line 197
    .line 198
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 199
    .line 200
    div-int/2addr v4, v6

    .line 201
    sub-int/2addr v4, v1

    .line 202
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    sub-int/2addr v5, v3

    .line 210
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 211
    .line 212
    div-int/2addr v7, v6

    .line 213
    add-int/2addr v7, v1

    .line 214
    iget-object v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->k:Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 220
    .line 221
    add-int/2addr v1, v3

    .line 222
    invoke-direct {v2, v4, v5, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 223
    .line 224
    .line 225
    iput-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 226
    .line 227
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 228
    .line 229
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->E:I

    .line 230
    .line 231
    mul-int/2addr v1, v2

    .line 232
    div-int/lit8 v1, v1, 0x64

    .line 233
    .line 234
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 235
    .line 236
    mul-int/2addr v3, v2

    .line 237
    div-int/lit8 v3, v3, 0x64

    .line 238
    .line 239
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 240
    .line 241
    new-instance v4, Landroid/graphics/Point;

    .line 242
    .line 243
    iget-object v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 244
    .line 245
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 256
    .line 257
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 263
    .line 264
    sub-int/2addr v7, v8

    .line 265
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->F:I

    .line 266
    .line 267
    rsub-int/lit8 v8, v8, 0x64

    .line 268
    .line 269
    mul-int/2addr v7, v8

    .line 270
    div-int/lit8 v7, v7, 0x64

    .line 271
    .line 272
    add-int/2addr v5, v7

    .line 273
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 274
    .line 275
    div-int/2addr v7, v6

    .line 276
    invoke-direct {v4, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    aput-object v4, v2, v5

    .line 281
    .line 282
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 283
    .line 284
    new-instance v4, Landroid/graphics/Point;

    .line 285
    .line 286
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 287
    .line 288
    aget-object v7, v7, v5

    .line 289
    .line 290
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 294
    .line 295
    add-int/2addr v7, v1

    .line 296
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 297
    .line 298
    div-int/2addr v8, v6

    .line 299
    div-int/lit8 v9, v3, 0x2

    .line 300
    .line 301
    sub-int/2addr v8, v9

    .line 302
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 303
    .line 304
    .line 305
    aput-object v4, v2, v0

    .line 306
    .line 307
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 308
    .line 309
    new-instance v4, Landroid/graphics/Point;

    .line 310
    .line 311
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->A:[Landroid/graphics/Point;

    .line 312
    .line 313
    aget-object v7, v7, v5

    .line 314
    .line 315
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 319
    .line 320
    add-int/2addr v7, v1

    .line 321
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 322
    .line 323
    div-int/2addr v8, v6

    .line 324
    add-int/2addr v8, v9

    .line 325
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 326
    .line 327
    .line 328
    aput-object v4, v2, v6

    .line 329
    .line 330
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 331
    .line 332
    new-instance v4, Landroid/graphics/Point;

    .line 333
    .line 334
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 335
    .line 336
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 342
    .line 343
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 347
    .line 348
    iget-object v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 349
    .line 350
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 354
    .line 355
    sub-int/2addr v8, v10

    .line 356
    iget v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->F:I

    .line 357
    .line 358
    mul-int/2addr v8, v10

    .line 359
    div-int/lit8 v8, v8, 0x64

    .line 360
    .line 361
    add-int/2addr v7, v8

    .line 362
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 363
    .line 364
    div-int/2addr v8, v6

    .line 365
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 366
    .line 367
    .line 368
    aput-object v4, v2, v5

    .line 369
    .line 370
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 371
    .line 372
    new-instance v4, Landroid/graphics/Point;

    .line 373
    .line 374
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 375
    .line 376
    aget-object v7, v7, v5

    .line 377
    .line 378
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 382
    .line 383
    sub-int/2addr v7, v1

    .line 384
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 385
    .line 386
    div-int/2addr v8, v6

    .line 387
    sub-int/2addr v8, v9

    .line 388
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 389
    .line 390
    .line 391
    aput-object v4, v2, v0

    .line 392
    .line 393
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 394
    .line 395
    new-instance v4, Landroid/graphics/Point;

    .line 396
    .line 397
    iget-object v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->C:[Landroid/graphics/Point;

    .line 398
    .line 399
    aget-object v7, v7, v5

    .line 400
    .line 401
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 405
    .line 406
    sub-int/2addr v7, v1

    .line 407
    iget v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 408
    .line 409
    div-int/2addr v8, v6

    .line 410
    add-int/2addr v8, v9

    .line 411
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 412
    .line 413
    .line 414
    aput-object v4, v2, v6

    .line 415
    .line 416
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 417
    .line 418
    new-instance v4, Landroid/graphics/Point;

    .line 419
    .line 420
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 421
    .line 422
    div-int/2addr v7, v6

    .line 423
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 424
    .line 425
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 429
    .line 430
    iget-object v9, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 431
    .line 432
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 436
    .line 437
    iget-object v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 438
    .line 439
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 443
    .line 444
    sub-int/2addr v9, v10

    .line 445
    iget v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->F:I

    .line 446
    .line 447
    rsub-int/lit8 v10, v10, 0x64

    .line 448
    .line 449
    mul-int/2addr v9, v10

    .line 450
    div-int/lit8 v9, v9, 0x64

    .line 451
    .line 452
    add-int/2addr v8, v9

    .line 453
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 454
    .line 455
    .line 456
    aput-object v4, v2, v5

    .line 457
    .line 458
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 459
    .line 460
    new-instance v4, Landroid/graphics/Point;

    .line 461
    .line 462
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 463
    .line 464
    div-int/2addr v7, v6

    .line 465
    div-int/2addr v1, v6

    .line 466
    sub-int/2addr v7, v1

    .line 467
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 468
    .line 469
    aget-object v8, v8, v5

    .line 470
    .line 471
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 475
    .line 476
    add-int/2addr v8, v3

    .line 477
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 478
    .line 479
    .line 480
    aput-object v4, v2, v0

    .line 481
    .line 482
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 483
    .line 484
    new-instance v4, Landroid/graphics/Point;

    .line 485
    .line 486
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 487
    .line 488
    div-int/2addr v7, v6

    .line 489
    add-int/2addr v7, v1

    .line 490
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->B:[Landroid/graphics/Point;

    .line 491
    .line 492
    aget-object v8, v8, v5

    .line 493
    .line 494
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 498
    .line 499
    add-int/2addr v8, v3

    .line 500
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 501
    .line 502
    .line 503
    aput-object v4, v2, v6

    .line 504
    .line 505
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 506
    .line 507
    new-instance v4, Landroid/graphics/Point;

    .line 508
    .line 509
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 510
    .line 511
    div-int/2addr v7, v6

    .line 512
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 513
    .line 514
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 518
    .line 519
    iget-object v9, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 520
    .line 521
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 525
    .line 526
    iget-object v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 527
    .line 528
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 532
    .line 533
    sub-int/2addr v9, v10

    .line 534
    iget v10, p0, Lcom/ipotensic/atom/views/CalRockerView;->F:I

    .line 535
    .line 536
    mul-int/2addr v9, v10

    .line 537
    div-int/lit8 v9, v9, 0x64

    .line 538
    .line 539
    add-int/2addr v8, v9

    .line 540
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 541
    .line 542
    .line 543
    aput-object v4, v2, v5

    .line 544
    .line 545
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 546
    .line 547
    new-instance v4, Landroid/graphics/Point;

    .line 548
    .line 549
    iget v7, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 550
    .line 551
    div-int/2addr v7, v6

    .line 552
    sub-int/2addr v7, v1

    .line 553
    iget-object v8, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 554
    .line 555
    aget-object v8, v8, v5

    .line 556
    .line 557
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 561
    .line 562
    sub-int/2addr v8, v3

    .line 563
    invoke-direct {v4, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 564
    .line 565
    .line 566
    aput-object v4, v2, v0

    .line 567
    .line 568
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 569
    .line 570
    new-instance v2, Landroid/graphics/Point;

    .line 571
    .line 572
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 573
    .line 574
    div-int/2addr v4, v6

    .line 575
    add-int/2addr v4, v1

    .line 576
    iget-object v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->D:[Landroid/graphics/Point;

    .line 577
    .line 578
    aget-object v1, v1, v5

    .line 579
    .line 580
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 584
    .line 585
    sub-int/2addr v1, v3

    .line 586
    invoke-direct {v2, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 587
    .line 588
    .line 589
    aput-object v2, v0, v6

    .line 590
    .line 591
    new-instance v0, Landroid/graphics/Rect;

    .line 592
    .line 593
    iget-object v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->p:Landroid/graphics/Rect;

    .line 594
    .line 595
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 599
    .line 600
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 601
    .line 602
    div-int/2addr v2, v6

    .line 603
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 604
    .line 605
    sub-int/2addr v2, v3

    .line 606
    iget-object v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 607
    .line 608
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 612
    .line 613
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 614
    .line 615
    div-int/2addr v4, v6

    .line 616
    iget v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 617
    .line 618
    add-int/2addr v4, v5

    .line 619
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 620
    .line 621
    .line 622
    iput-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->G:Landroid/graphics/Rect;

    .line 623
    .line 624
    new-instance v0, Landroid/graphics/Rect;

    .line 625
    .line 626
    iget-object v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 627
    .line 628
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 632
    .line 633
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 634
    .line 635
    div-int/2addr v2, v6

    .line 636
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 637
    .line 638
    sub-int/2addr v2, v3

    .line 639
    iget-object v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->r:Landroid/graphics/Rect;

    .line 640
    .line 641
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 645
    .line 646
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->b:I

    .line 647
    .line 648
    div-int/2addr v4, v6

    .line 649
    iget v5, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 650
    .line 651
    add-int/2addr v4, v5

    .line 652
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 653
    .line 654
    .line 655
    iput-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->I:Landroid/graphics/Rect;

    .line 656
    .line 657
    new-instance v0, Landroid/graphics/Rect;

    .line 658
    .line 659
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 660
    .line 661
    div-int/2addr v1, v6

    .line 662
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 663
    .line 664
    sub-int/2addr v1, v2

    .line 665
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->q:Landroid/graphics/Rect;

    .line 666
    .line 667
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 671
    .line 672
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 673
    .line 674
    div-int/2addr v3, v6

    .line 675
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 676
    .line 677
    add-int/2addr v3, v4

    .line 678
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 684
    .line 685
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 686
    .line 687
    .line 688
    iput-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->H:Landroid/graphics/Rect;

    .line 689
    .line 690
    new-instance v0, Landroid/graphics/Rect;

    .line 691
    .line 692
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 693
    .line 694
    div-int/2addr v1, v6

    .line 695
    iget v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 696
    .line 697
    sub-int/2addr v1, v2

    .line 698
    iget-object v2, p0, Lcom/ipotensic/atom/views/CalRockerView;->n:Landroid/graphics/Rect;

    .line 699
    .line 700
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 704
    .line 705
    iget v3, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 706
    .line 707
    div-int/2addr v3, v6

    .line 708
    iget v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->K:I

    .line 709
    .line 710
    add-int/2addr v3, v4

    .line 711
    iget-object v4, p0, Lcom/ipotensic/atom/views/CalRockerView;->s:Landroid/graphics/Rect;

    .line 712
    .line 713
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 717
    .line 718
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 719
    .line 720
    .line 721
    iput-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->J:Landroid/graphics/Rect;

    .line 722
    .line 723
    iget-object v0, p0, Lcom/ipotensic/atom/views/CalRockerView;->h:Landroid/graphics/Paint;

    .line 724
    .line 725
    iget v1, p0, Lcom/ipotensic/atom/views/CalRockerView;->a:I

    .line 726
    .line 727
    int-to-float v1, v1

    .line 728
    const v2, 0x3d4ccccd    # 0.05f

    .line 729
    .line 730
    .line 731
    mul-float/2addr v1, v2

    .line 732
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 733
    .line 734
    .line 735
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/CalRockerView;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/CalRockerView;->a(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/CalRockerView;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/CalRockerView;->c(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setGray(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLeftRocker(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->M:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setProgress(Li75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/CalRockerView;->L:Li75;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
