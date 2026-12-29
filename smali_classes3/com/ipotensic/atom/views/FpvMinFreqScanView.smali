.class public final Lcom/ipotensic/atom/views/FpvMinFreqScanView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0019\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001dR\u0016\u0010\"\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u0016\u0010,\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00106\u001a\u0002018\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00108\u001a\u0002018\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u0014\u0010:\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00103R\u0014\u0010<\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00103R\u0014\u0010>\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u001dR\u0014\u0010@\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u001dR\u0014\u0010B\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u001dR\u0014\u0010D\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u001dR\u0014\u0010F\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u001dR\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u001dR\u0014\u0010N\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u001dR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/FpvMinFreqScanView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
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
        "d",
        "()V",
        "c",
        "a",
        "b",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "I",
        "viewWidth",
        "viewHeight",
        "",
        "Z",
        "isInit",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "linePaint",
        "f",
        "contentPaint",
        "g",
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
        "bgColor",
        "p",
        "whiteColor",
        "q",
        "white30Color",
        "r",
        "dbMax",
        "s",
        "dbMin",
        "Landroid/graphics/RectF;",
        "t",
        "Landroid/graphics/RectF;",
        "rectangle",
        "u",
        "topColor",
        "v",
        "bottomColor",
        "w",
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
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:Z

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

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Landroid/graphics/RectF;

.field public final u:I

.field public final v:I

.field public w:Lo52;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    const p1, 0x3f70a3d7    # 0.94f

    .line 11
    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->j:F

    const p1, 0x3f63d70a    # 0.89f

    .line 12
    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->k:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->l:F

    .line 14
    sget-object p2, Lqo0;->a:Lqo0;

    iget-object p3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v0}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->m:F

    .line 15
    iget-object p3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->n:F

    .line 16
    sget p1, Lcom/ipotensic/resource/R$color;->gray_666:I

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->o:I

    .line 17
    sget p1, Lcom/ipotensic/resource/R$color;->white:I

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->p:I

    .line 18
    sget p1, Lcom/ipotensic/resource/R$color;->white_30:I

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->q:I

    const/16 p1, -0x3c

    .line 19
    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->r:I

    const/16 p1, -0x6e

    .line 20
    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->s:I

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$color;->color_fpv_scan_top:I

    invoke-virtual {p2, p1, p3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->u:I

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$color;->color_fpv_scan_bottom:I

    invoke-virtual {p2, p1, p3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->v:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->w:Lo52;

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
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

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
    iget v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->s:I

    .line 42
    .line 43
    sub-int/2addr v4, v5

    .line 44
    int-to-float v4, v4

    .line 45
    iget v6, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->r:I

    .line 46
    .line 47
    sub-int/2addr v6, v5

    .line 48
    int-to-float v5, v6

    .line 49
    div-float/2addr v4, v5

    .line 50
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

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
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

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

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->w:Lo52;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_4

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
    if-eqz v0, :cond_4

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
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget v6, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->m:F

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
    move-result v2

    .line 97
    iget v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->s:I

    .line 98
    .line 99
    sub-int/2addr v2, v3

    .line 100
    int-to-float v2, v2

    .line 101
    iget v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->r:I

    .line 102
    .line 103
    sub-int/2addr v4, v3

    .line 104
    int-to-float v3, v4

    .line 105
    div-float/2addr v2, v3

    .line 106
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-float/2addr v4, v2

    .line 115
    sub-float/2addr v3, v4

    .line 116
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v3, Lqo0;->a:Lqo0;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->q:I

    .line 125
    .line 126
    invoke-virtual {v3, v4, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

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
    iget v7, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->l:F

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
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->i:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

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
    const/4 v1, 0x0

    .line 46
    :goto_0
    const/4 v8, 0x4

    .line 47
    const/high16 v9, 0x40a00000    # 5.0f

    .line 48
    .line 49
    if-ge v1, v8, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    float-to-int v3, v3

    .line 56
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v8, v1, 0x1

    .line 65
    .line 66
    int-to-float v1, v8

    .line 67
    mul-float/2addr v2, v1

    .line 68
    div-float/2addr v2, v9

    .line 69
    add-float/2addr v3, v2

    .line 70
    float-to-int v1, v3

    .line 71
    iput v1, v6, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    float-to-int v2, v2

    .line 78
    iget v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->n:F

    .line 79
    .line 80
    float-to-int v3, v3

    .line 81
    add-int/2addr v2, v3

    .line 82
    iput v2, v7, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iput v1, v7, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    iget v4, v6, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    int-to-float v2, v2

    .line 95
    int-to-float v1, v1

    .line 96
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    move v0, v4

    .line 99
    move v4, v1

    .line 100
    move v1, v3

    .line 101
    move v3, v2

    .line 102
    move v2, v0

    .line 103
    move-object v0, p1

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    move v1, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    float-to-int v1, v1

    .line 114
    iput v1, v6, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v2, 0x3

    .line 123
    int-to-float v2, v2

    .line 124
    mul-float/2addr v0, v2

    .line 125
    div-float/2addr v0, v9

    .line 126
    add-float/2addr v1, v0

    .line 127
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v2, 0x19

    .line 134
    .line 135
    int-to-float v10, v2

    .line 136
    div-float/2addr v0, v10

    .line 137
    add-float/2addr v1, v0

    .line 138
    float-to-int v0, v1

    .line 139
    iput v0, v6, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    float-to-int v1, v1

    .line 146
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    add-int/2addr v1, v0

    .line 152
    iput v1, v7, Landroid/graphics/Point;->x:I

    .line 153
    .line 154
    iget v0, v6, Landroid/graphics/Point;->y:I

    .line 155
    .line 156
    iput v0, v7, Landroid/graphics/Point;->y:I

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget v2, v6, Landroid/graphics/Point;->x:I

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    int-to-float v1, v1

    .line 167
    int-to-float v4, v0

    .line 168
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 169
    .line 170
    move v0, v3

    .line 171
    move v3, v1

    .line 172
    move v1, v2

    .line 173
    move v2, v0

    .line 174
    move-object v0, p1

    .line 175
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    float-to-int v1, v1

    .line 183
    iput v1, v6, Landroid/graphics/Point;->x:I

    .line 184
    .line 185
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v2, v8

    .line 192
    mul-float/2addr v0, v2

    .line 193
    div-float/2addr v0, v9

    .line 194
    add-float/2addr v1, v0

    .line 195
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    div-float/2addr v0, v10

    .line 202
    add-float/2addr v1, v0

    .line 203
    float-to-int v0, v1

    .line 204
    iput v0, v6, Landroid/graphics/Point;->y:I

    .line 205
    .line 206
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 207
    .line 208
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 209
    .line 210
    float-to-int v1, v1

    .line 211
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    float-to-int v0, v0

    .line 216
    add-int/2addr v1, v0

    .line 217
    iput v1, v7, Landroid/graphics/Point;->x:I

    .line 218
    .line 219
    iget v0, v6, Landroid/graphics/Point;->y:I

    .line 220
    .line 221
    iput v0, v7, Landroid/graphics/Point;->y:I

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    iget v2, v6, Landroid/graphics/Point;->x:I

    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    int-to-float v1, v1

    .line 232
    int-to-float v4, v0

    .line 233
    iget-object v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 234
    .line 235
    move v0, v3

    .line 236
    move v3, v1

    .line 237
    move v1, v2

    .line 238
    move v2, v0

    .line 239
    move-object v0, p1

    .line 240
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->b:I

    .line 23
    .line 24
    int-to-float v4, v3

    .line 25
    int-to-float v5, v0

    .line 26
    iget v6, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->j:F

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
    iget v9, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->k:F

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
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v2, Lqo0;->a:Lqo0;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->o:I

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Lqo0;->e(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->m:F

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->p:I

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 109
    .line 110
    const/high16 v5, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-virtual {v2, v4, v5}, Lqo0;->b(Landroid/content/Context;F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->g:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->p:I

    .line 129
    .line 130
    invoke-virtual {v2, v4, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 138
    .line 139
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->h:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 152
    .line 153
    iget v5, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->o:I

    .line 154
    .line 155
    invoke-virtual {v2, v4, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 170
    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-virtual {v2, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->f:Landroid/graphics/Paint;

    .line 186
    .line 187
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->t:Landroid/graphics/RectF;

    .line 190
    .line 191
    move-object v3, v2

    .line 192
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    move-object v4, v3

    .line 195
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 196
    .line 197
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    iget v6, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->v:I

    .line 200
    .line 201
    iget v7, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->u:I

    .line 202
    .line 203
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 204
    .line 205
    move v4, v2

    .line 206
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    .line 211
    .line 212
    :cond_0
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->c(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->b(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setChannels(Lo52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->w:Lo52;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method
