.class public final Lcom/ipotensic/atom/views/FpvFreqScanView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J1\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0019\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0019\u0010 \u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0019\u0010!\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0012R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\"R\u0016\u0010$\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\"R\u0016\u0010\'\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010&R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010)R\u0016\u0010,\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010)R\u0016\u0010-\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010)R\u0016\u0010/\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u0002048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0014\u0010;\u001a\u0002048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008:\u00106R\u0014\u0010=\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u0014\u0010?\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u0014\u0010A\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\u0014\u0010C\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010\"R\u0014\u0010E\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010\"R\u0014\u0010G\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010\"R\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010\"R\u0014\u0010K\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010\"R\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010\"R\u0014\u0010S\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010\"R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/FpvFreqScanView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lo52;",
        "scanResult",
        "Ljk6;",
        "setChannels",
        "(Lo52;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "g",
        "()V",
        "f",
        "rightCenterPointX",
        "rightCenterPointY",
        "",
        "txt",
        "d",
        "(Landroid/graphics/Canvas;IILjava/lang/String;)V",
        "leftCenterPointX",
        "leftCenterPointY",
        "e",
        "a",
        "b",
        "c",
        "I",
        "viewWidth",
        "viewHeight",
        "",
        "Z",
        "isInit",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "linePaint",
        "txtPaint",
        "contentPaint",
        "currentPaint",
        "h",
        "fillPaint",
        "Landroid/graphics/Path;",
        "i",
        "Landroid/graphics/Path;",
        "path",
        "",
        "j",
        "F",
        "strokeWidthPercent",
        "k",
        "strokeHeightPercent",
        "l",
        "cornerRadius",
        "m",
        "bgLineWidth",
        "n",
        "lineLength",
        "o",
        "txtMargin",
        "p",
        "bgColor",
        "q",
        "whiteColor",
        "r",
        "white30Color",
        "s",
        "dbMax",
        "t",
        "dbMin",
        "Landroid/graphics/RectF;",
        "u",
        "Landroid/graphics/RectF;",
        "rectangle",
        "v",
        "topColor",
        "w",
        "bottomColor",
        "x",
        "Lo52;",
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
.field public a:I

.field public b:I

.field public c:Z

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Path;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/graphics/RectF;

.field public final v:I

.field public final w:I

.field public x:Lo52;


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/FpvFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/FpvFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    const p2, 0x3f4ccccd    # 0.8f

    .line 11
    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->j:F

    .line 12
    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->k:F

    const/high16 p2, 0x41700000    # 15.0f

    .line 13
    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->l:F

    .line 14
    sget-object p2, Lqo0;->a:Lqo0;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->m:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 15
    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->n:F

    const/high16 p3, 0x41000000    # 8.0f

    .line 16
    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 17
    sget p2, Lcom/ipotensic/resource/R$color;->gray_666:I

    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->p:I

    .line 18
    sget p2, Lcom/ipotensic/resource/R$color;->white:I

    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->q:I

    .line 19
    sget p2, Lcom/ipotensic/resource/R$color;->white_30:I

    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->r:I

    const/16 p2, -0x3c

    .line 20
    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->s:I

    const/16 p2, -0x6e

    .line 21
    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->t:I

    .line 22
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 23
    sget p2, Lcom/ipotensic/resource/R$color;->color_fpv_scan_top:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->v:I

    .line 24
    sget p2, Lcom/ipotensic/resource/R$color;->color_fpv_scan_bottom:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->w:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/FpvFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->x:Lo52;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const-string v8, "CH"

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v2}, Lo52;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    new-instance v12, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    if-gt v11, v13, :cond_0

    .line 31
    .line 32
    move v2, v11

    .line 33
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    if-eq v2, v13, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v3, v13

    .line 63
    div-float v14, v2, v3

    .line 64
    .line 65
    new-instance v15, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroid/graphics/Point;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/graphics/Point;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 78
    .line 79
    .line 80
    move v4, v9

    .line 81
    :goto_1
    if-ge v4, v13, :cond_3

    .line 82
    .line 83
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v6, v5, v9, v11, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    int-to-float v11, v4

    .line 103
    mul-float/2addr v11, v14

    .line 104
    add-float/2addr v6, v11

    .line 105
    int-to-float v11, v10

    .line 106
    div-float v11, v14, v11

    .line 107
    .line 108
    add-float/2addr v6, v11

    .line 109
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    div-int/2addr v11, v10

    .line 114
    int-to-float v11, v11

    .line 115
    sub-float/2addr v6, v11

    .line 116
    iget-object v11, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    int-to-float v10, v10

    .line 125
    add-float/2addr v11, v10

    .line 126
    iget v10, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 127
    .line 128
    add-float/2addr v11, v10

    .line 129
    rem-int/lit8 v10, v4, 0x2

    .line 130
    .line 131
    if-nez v10, :cond_1

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    iget-object v10, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v1, v5, v6, v11, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    add-int/lit8 v5, v13, -0x1

    .line 141
    .line 142
    if-eq v4, v5, :cond_2

    .line 143
    .line 144
    iget-object v5, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    add-int/lit8 v10, v4, 0x1

    .line 149
    .line 150
    int-to-float v10, v10

    .line 151
    mul-float/2addr v10, v14

    .line 152
    add-float/2addr v6, v10

    .line 153
    float-to-int v6, v6

    .line 154
    iput v6, v2, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    float-to-int v5, v5

    .line 159
    iput v5, v2, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    iput v6, v3, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    int-to-float v5, v5

    .line 164
    iget v10, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->n:F

    .line 165
    .line 166
    int-to-float v11, v7

    .line 167
    div-float/2addr v10, v11

    .line 168
    sub-float/2addr v5, v10

    .line 169
    float-to-int v5, v5

    .line 170
    iput v5, v3, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget v10, v2, Landroid/graphics/Point;->x:I

    .line 175
    .line 176
    int-to-float v10, v10

    .line 177
    iget v11, v2, Landroid/graphics/Point;->y:I

    .line 178
    .line 179
    int-to-float v11, v11

    .line 180
    int-to-float v6, v6

    .line 181
    int-to-float v5, v5

    .line 182
    move/from16 v17, v4

    .line 183
    .line 184
    move v4, v6

    .line 185
    iget-object v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 186
    .line 187
    move/from16 v18, v10

    .line 188
    .line 189
    move-object v10, v2

    .line 190
    move/from16 v2, v18

    .line 191
    .line 192
    move/from16 v18, v11

    .line 193
    .line 194
    move-object v11, v3

    .line 195
    move/from16 v3, v18

    .line 196
    .line 197
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object v10, v2

    .line 202
    move-object v11, v3

    .line 203
    move/from16 v17, v4

    .line 204
    .line 205
    :goto_2
    add-int/lit8 v4, v17, 0x1

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    move-object v3, v11

    .line 209
    const/4 v10, 0x2

    .line 210
    const/4 v11, 0x1

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_3
    sget-object v2, Ljk6;->a:Ljk6;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    const/4 v2, 0x0

    .line 217
    :goto_3
    if-nez v2, :cond_8

    .line 218
    .line 219
    new-instance v10, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/16 v12, 0xd

    .line 244
    .line 245
    if-eq v11, v12, :cond_5

    .line 246
    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    iget-object v2, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-float v3, v12

    .line 257
    div-float v8, v2, v3

    .line 258
    .line 259
    new-instance v11, Landroid/graphics/Rect;

    .line 260
    .line 261
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v13, Landroid/graphics/Point;

    .line 265
    .line 266
    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v14, Landroid/graphics/Point;

    .line 270
    .line 271
    invoke-direct {v14}, Landroid/graphics/Point;-><init>()V

    .line 272
    .line 273
    .line 274
    move v15, v9

    .line 275
    :goto_5
    if-ge v15, v12, :cond_8

    .line 276
    .line 277
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v3, v2, v9, v4, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 293
    .line 294
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 295
    .line 296
    int-to-float v4, v15

    .line 297
    mul-float/2addr v4, v8

    .line 298
    add-float/2addr v3, v4

    .line 299
    const/4 v4, 0x2

    .line 300
    int-to-float v5, v4

    .line 301
    div-float v5, v8, v5

    .line 302
    .line 303
    add-float/2addr v3, v5

    .line 304
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    div-int/2addr v5, v4

    .line 309
    int-to-float v5, v5

    .line 310
    sub-float/2addr v3, v5

    .line 311
    iget-object v5, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 312
    .line 313
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    int-to-float v6, v6

    .line 320
    add-float/2addr v5, v6

    .line 321
    iget v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 322
    .line 323
    add-float/2addr v5, v6

    .line 324
    rem-int/lit8 v6, v15, 0x2

    .line 325
    .line 326
    if-nez v6, :cond_6

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    iget-object v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    const/16 v2, 0xc

    .line 336
    .line 337
    if-eq v15, v2, :cond_7

    .line 338
    .line 339
    iget-object v2, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 340
    .line 341
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 342
    .line 343
    add-int/lit8 v5, v15, 0x1

    .line 344
    .line 345
    int-to-float v5, v5

    .line 346
    mul-float/2addr v5, v8

    .line 347
    add-float/2addr v3, v5

    .line 348
    float-to-int v3, v3

    .line 349
    iput v3, v13, Landroid/graphics/Point;->x:I

    .line 350
    .line 351
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    float-to-int v2, v2

    .line 354
    iput v2, v13, Landroid/graphics/Point;->y:I

    .line 355
    .line 356
    iput v3, v14, Landroid/graphics/Point;->x:I

    .line 357
    .line 358
    int-to-float v2, v2

    .line 359
    iget v5, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->n:F

    .line 360
    .line 361
    int-to-float v6, v7

    .line 362
    div-float/2addr v5, v6

    .line 363
    sub-float/2addr v2, v5

    .line 364
    float-to-int v2, v2

    .line 365
    iput v2, v14, Landroid/graphics/Point;->y:I

    .line 366
    .line 367
    if-eqz v1, :cond_7

    .line 368
    .line 369
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 370
    .line 371
    int-to-float v5, v5

    .line 372
    iget v6, v13, Landroid/graphics/Point;->y:I

    .line 373
    .line 374
    int-to-float v6, v6

    .line 375
    int-to-float v3, v3

    .line 376
    int-to-float v2, v2

    .line 377
    move/from16 v16, v4

    .line 378
    .line 379
    move v4, v3

    .line 380
    move v3, v6

    .line 381
    iget-object v6, v0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    move v5, v2

    .line 386
    move/from16 v2, v18

    .line 387
    .line 388
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_7
    move/from16 v16, v4

    .line 393
    .line 394
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_8
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->x:Lo52;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lo52;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v3, v1

    .line 22
    div-float/2addr v2, v3

    .line 23
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lo52$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Lo52$a;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->t:I

    .line 42
    .line 43
    sub-int/2addr v4, v5

    .line 44
    int-to-float v4, v4

    .line 45
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->s:I

    .line 46
    .line 47
    sub-int/2addr v6, v5

    .line 48
    int-to-float v5, v6

    .line 49
    div-float/2addr v4, v5

    .line 50
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    int-to-float v7, v3

    .line 55
    mul-float/2addr v7, v2

    .line 56
    add-float/2addr v6, v7

    .line 57
    const/4 v7, 0x2

    .line 58
    int-to-float v7, v7

    .line 59
    div-float v8, v2, v7

    .line 60
    .line 61
    add-float/2addr v6, v8

    .line 62
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v5, v4

    .line 69
    sub-float/2addr v8, v5

    .line 70
    :goto_1
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    sub-float/2addr v4, v7

    .line 75
    cmpl-float v4, v8, v4

    .line 76
    .line 77
    if-ltz v4, :cond_0

    .line 78
    .line 79
    const/high16 v4, -0x40800000    # -1.0f

    .line 80
    .line 81
    add-float/2addr v8, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_2
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    int-to-float v5, v5

    .line 89
    add-float/2addr v4, v5

    .line 90
    cmpg-float v4, v8, v4

    .line 91
    .line 92
    if-gtz v4, :cond_1

    .line 93
    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    add-float/2addr v8, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    if-nez v3, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->x:Lo52;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lo52;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Lo52;->h()Lo52$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    invoke-virtual {v0}, Lo52;->i()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v3, v1

    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v3

    .line 58
    add-float/2addr v5, v0

    .line 59
    iput v5, v1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->m:F

    .line 64
    .line 65
    add-float/2addr v0, v6

    .line 66
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    add-float/2addr v5, v3

    .line 69
    iput v5, v1, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    sub-float/2addr v0, v6

    .line 74
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    invoke-virtual {v2}, Lo52$a;->b()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->t:I

    .line 98
    .line 99
    sub-int/2addr v3, v4

    .line 100
    int-to-float v3, v3

    .line 101
    iget v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->s:I

    .line 102
    .line 103
    sub-int/2addr v5, v4

    .line 104
    int-to-float v4, v5

    .line 105
    div-float/2addr v3, v4

    .line 106
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-float/2addr v5, v3

    .line 115
    sub-float/2addr v4, v5

    .line 116
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->r:I

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object v0, Lqo0;->a:Lqo0;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "getContext(...)"

    .line 154
    .line 155
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-virtual {v0, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v5, 0x2

    .line 176
    int-to-float v6, v5

    .line 177
    div-float/2addr v0, v6

    .line 178
    sub-float/2addr v4, v0

    .line 179
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-float/2addr v4, v0

    .line 191
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 203
    .line 204
    add-float/2addr v6, v0

    .line 205
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->q:I

    .line 215
    .line 216
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    sub-float/2addr v4, v0

    .line 244
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 245
    .line 246
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    add-float/2addr v4, v0

    .line 256
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 257
    .line 258
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 268
    .line 269
    sub-float/2addr v6, v0

    .line 270
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 271
    .line 272
    .line 273
    if-eqz p1, :cond_6

    .line 274
    .line 275
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    .line 283
    .line 284
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lo52$a;->b()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, "dBm"

    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/4 v6, 0x0

    .line 315
    invoke-virtual {v3, v2, v6, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    div-int/2addr v0, v5

    .line 327
    int-to-float v0, v0

    .line 328
    sub-float/2addr v3, v0

    .line 329
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 330
    .line 331
    iget v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 332
    .line 333
    sub-float/2addr v0, v1

    .line 334
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->q:I

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    if-eqz p1, :cond_7

    .line 350
    .line 351
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->p:I

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, p4, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr p2, v1

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    add-int/2addr p3, v0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    int-to-float p3, p3

    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, p4, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    iget v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 18
    .line 19
    add-float/2addr p2, v1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    add-int/2addr p3, v0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    int-to-float p3, p3

    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    iget v7, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->l:F

    .line 19
    .line 20
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21
    .line 22
    move v8, v7

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->i:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v6, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move v1, v8

    .line 47
    :goto_0
    const/4 v9, 0x4

    .line 48
    const/high16 v10, 0x40a00000    # 5.0f

    .line 49
    .line 50
    if-ge v1, v9, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    float-to-int v3, v3

    .line 57
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v9, v1, 0x1

    .line 66
    .line 67
    int-to-float v1, v9

    .line 68
    mul-float/2addr v2, v1

    .line 69
    div-float/2addr v2, v10

    .line 70
    add-float/2addr v3, v2

    .line 71
    float-to-int v1, v3

    .line 72
    iput v1, v6, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    float-to-int v2, v2

    .line 79
    iget v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->n:F

    .line 80
    .line 81
    float-to-int v3, v3

    .line 82
    add-int/2addr v2, v3

    .line 83
    iput v2, v7, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    iput v1, v7, Landroid/graphics/Point;->y:I

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    iget v4, v6, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    int-to-float v2, v2

    .line 96
    int-to-float v1, v1

    .line 97
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 98
    .line 99
    move v0, v4

    .line 100
    move v4, v1

    .line 101
    move v1, v3

    .line 102
    move v3, v2

    .line 103
    move v2, v0

    .line 104
    move-object v0, p1

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    move v1, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v1, v8

    .line 111
    :goto_1
    const/4 v2, 0x6

    .line 112
    if-ge v1, v2, :cond_3

    .line 113
    .line 114
    iget v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->s:I

    .line 115
    .line 116
    mul-int/lit8 v3, v1, 0xa

    .line 117
    .line 118
    sub-int/2addr v2, v3

    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 124
    .line 125
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->o:F

    .line 128
    .line 129
    sub-float/2addr v4, v5

    .line 130
    float-to-int v4, v4

    .line 131
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v11, v1

    .line 138
    mul-float/2addr v3, v11

    .line 139
    div-float/2addr v3, v10

    .line 140
    add-float/2addr v5, v3

    .line 141
    float-to-int v3, v5

    .line 142
    invoke-virtual {p0, p1, v4, v3, v2}, Lcom/ipotensic/atom/views/FpvFreqScanView;->d(Landroid/graphics/Canvas;IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    :goto_2
    const/4 v1, 0x3

    .line 149
    if-ge v8, v1, :cond_7

    .line 150
    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    if-eq v8, v1, :cond_5

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    if-eq v8, v1, :cond_4

    .line 158
    .line 159
    const-string v1, ""

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const-string v1, "MHZ"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string v1, "\u22484km"

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const-string v1, "\u22481km"

    .line 169
    .line 170
    :goto_3
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 171
    .line 172
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-float/2addr v3, v2

    .line 179
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 180
    .line 181
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/lit8 v5, v8, 0x3

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    mul-float/2addr v2, v5

    .line 191
    div-float/2addr v2, v10

    .line 192
    add-float/2addr v4, v2

    .line 193
    float-to-int v2, v4

    .line 194
    float-to-int v3, v3

    .line 195
    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->e(Landroid/graphics/Canvas;IILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 202
    .line 203
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 204
    .line 205
    float-to-int v3, v3

    .line 206
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 207
    .line 208
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v1, v1

    .line 215
    mul-float/2addr v2, v1

    .line 216
    div-float/2addr v2, v10

    .line 217
    add-float/2addr v3, v2

    .line 218
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v2, 0x19

    .line 225
    .line 226
    int-to-float v8, v2

    .line 227
    div-float/2addr v1, v8

    .line 228
    add-float/2addr v3, v1

    .line 229
    float-to-int v1, v3

    .line 230
    iput v1, v6, Landroid/graphics/Point;->y:I

    .line 231
    .line 232
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 233
    .line 234
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 235
    .line 236
    float-to-int v2, v2

    .line 237
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    float-to-int v1, v1

    .line 242
    add-int/2addr v2, v1

    .line 243
    iput v2, v7, Landroid/graphics/Point;->x:I

    .line 244
    .line 245
    iget v1, v6, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    iput v1, v7, Landroid/graphics/Point;->y:I

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 252
    .line 253
    int-to-float v3, v3

    .line 254
    iget v4, v6, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    int-to-float v4, v4

    .line 257
    int-to-float v2, v2

    .line 258
    int-to-float v1, v1

    .line 259
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 260
    .line 261
    move v0, v4

    .line 262
    move v4, v1

    .line 263
    move v1, v3

    .line 264
    move v3, v2

    .line 265
    move v2, v0

    .line 266
    move-object v0, p1

    .line 267
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 271
    .line 272
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 273
    .line 274
    float-to-int v1, v1

    .line 275
    iput v1, v6, Landroid/graphics/Point;->x:I

    .line 276
    .line 277
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-float v2, v9

    .line 284
    mul-float/2addr v0, v2

    .line 285
    div-float/2addr v0, v10

    .line 286
    add-float/2addr v1, v0

    .line 287
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    div-float/2addr v0, v8

    .line 294
    add-float/2addr v1, v0

    .line 295
    float-to-int v0, v1

    .line 296
    iput v0, v6, Landroid/graphics/Point;->y:I

    .line 297
    .line 298
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 299
    .line 300
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 301
    .line 302
    float-to-int v1, v1

    .line 303
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    float-to-int v0, v0

    .line 308
    add-int/2addr v1, v0

    .line 309
    iput v1, v7, Landroid/graphics/Point;->x:I

    .line 310
    .line 311
    iget v0, v6, Landroid/graphics/Point;->y:I

    .line 312
    .line 313
    iput v0, v7, Landroid/graphics/Point;->y:I

    .line 314
    .line 315
    if-eqz p1, :cond_9

    .line 316
    .line 317
    iget v2, v6, Landroid/graphics/Point;->x:I

    .line 318
    .line 319
    int-to-float v2, v2

    .line 320
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 321
    .line 322
    int-to-float v3, v3

    .line 323
    int-to-float v1, v1

    .line 324
    int-to-float v4, v0

    .line 325
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 326
    .line 327
    move v0, v3

    .line 328
    move v3, v1

    .line 329
    move v1, v2

    .line 330
    move v2, v0

    .line 331
    move-object v0, p1

    .line 332
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->a:I

    .line 23
    .line 24
    int-to-float v4, v3

    .line 25
    int-to-float v5, v0

    .line 26
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->j:F

    .line 27
    .line 28
    sub-float v7, v5, v6

    .line 29
    .line 30
    mul-float/2addr v4, v7

    .line 31
    const/4 v7, 0x2

    .line 32
    int-to-float v7, v7

    .line 33
    div-float/2addr v4, v7

    .line 34
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    int-to-float v8, v1

    .line 37
    iget v9, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->k:F

    .line 38
    .line 39
    sub-float/2addr v5, v9

    .line 40
    mul-float/2addr v8, v5

    .line 41
    div-float/2addr v8, v7

    .line 42
    iput v8, v2, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    mul-float/2addr v3, v6

    .line 46
    add-float/2addr v4, v3

    .line 47
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    mul-float/2addr v1, v9

    .line 51
    add-float/2addr v8, v1

    .line 52
    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->p:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget v3, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->m:F

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v4, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->q:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v3, Lqo0;->a:Lqo0;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "getContext(...)"

    .line 117
    .line 118
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {v3, v4, v6}, Lqo0;->b(Landroid/content/Context;F)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->g:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->p:I

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/high16 v7, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-virtual {v3, v6, v7}, Lqo0;->d(Landroid/content/Context;F)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->e:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget v7, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->q:I

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->h:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->p:I

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 235
    .line 236
    invoke-virtual {v3, v2, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->f:Landroid/graphics/Paint;

    .line 249
    .line 250
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->u:Landroid/graphics/RectF;

    .line 253
    .line 254
    move-object v3, v2

    .line 255
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    move-object v4, v3

    .line 258
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 259
    .line 260
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 261
    .line 262
    iget v6, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->w:I

    .line 263
    .line 264
    iget v7, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->v:I

    .line 265
    .line 266
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 267
    .line 268
    move v4, v2

    .line 269
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 273
    .line 274
    .line 275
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/FpvFreqScanView;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->f(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->a(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->c(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setChannels(Lo52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvFreqScanView;->x:Lo52;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
