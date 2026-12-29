.class public final Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ%\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008,\u0010\u0017J\u000f\u0010-\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u000f\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010/J\u001f\u00103\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u00104R\u0016\u00106\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00108R\u0016\u0010<\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010;R\u0016\u0010>\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010CR\u0016\u0010!\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010ER\u0016\u0010\u001e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00105R\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "color",
        "Ljk6;",
        "setColor",
        "(I)V",
        "",
        "textSize",
        "setTextSize",
        "(F)V",
        "strokeWidth",
        "setStrokeWidth",
        "",
        "enabled",
        "setOutlineEnabled",
        "(Z)V",
        "setExpandRtlEnabled",
        "miles",
        "setIsMiles",
        "e",
        "()V",
        "d",
        "zoom",
        "",
        "latitude",
        "isFt",
        "f",
        "(FDZ)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "setUnitType",
        "g",
        "b",
        "()I",
        "a",
        "desiredSize",
        "measureSpec",
        "c",
        "(II)I",
        "F",
        "density",
        "Lcx3;",
        "Lcx3;",
        "mapScaleModel",
        "Lia1;",
        "Lia1;",
        "drawer",
        "I",
        "desiredWidth",
        "Lij5;",
        "Lij5;",
        "scale",
        "Loj5;",
        "Loj5;",
        "scaleType",
        "Z",
        "h",
        "i",
        "D",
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
.field public a:F

.field public b:Lcx3;

.field public c:Lia1;

.field public d:I

.field public e:Lij5;

.field public f:Loj5;

.field public g:Z

.field public h:F

.field public i:D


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->a:F

    .line 6
    new-instance p3, Lcx3;

    iget v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->a:F

    invoke-direct {p3, v0}, Lcx3;-><init>(F)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b:Lcx3;

    .line 7
    sget-object p3, Loj5;->c:Loj5;

    iput-object p3, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->f:Loj5;

    .line 8
    new-instance v0, Lqw6;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lqw6;-><init>(IIFFZZZILn01;)V

    invoke-virtual {v0, p1, p2}, Lqw6;->h(Landroid/content/Context;Landroid/util/AttributeSet;)Lqw6;

    move-result-object p2

    .line 9
    new-instance v0, Lia1;

    .line 10
    invoke-virtual {p2}, Lqw6;->a()I

    move-result v2

    .line 11
    invoke-virtual {p2}, Lqw6;->f()F

    move-result v3

    .line 12
    invoke-virtual {p2}, Lqw6;->e()F

    move-result v4

    .line 13
    iget v5, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->a:F

    .line 14
    invoke-virtual {p2}, Lqw6;->d()Z

    move-result v6

    .line 15
    invoke-virtual {p2}, Lqw6;->c()Z

    move-result v7

    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lia1;-><init>(Landroid/content/Context;IFFFZZ)V

    iput-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 17
    invoke-virtual {p2}, Lqw6;->b()I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->d:I

    .line 18
    invoke-virtual {p2}, Lqw6;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    sget-object p1, Loj5;->b:Loj5;

    iput-object p1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->f:Loj5;

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lia1;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p2

    .line 19
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Loj5;->c:Loj5;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->f:Loj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Loj5;->b:Loj5;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->f:Loj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(FDZ)V
    .locals 1

    .line 1
    iput-boolean p4, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->h:F

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->i:D

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b:Lcx3;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcx3;->c(FDZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b:Lcx3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcx3;->e(Z)Lij5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->e:Lij5;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->e:Lij5;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lia1;->a(Landroid/graphics/Canvas;Lij5;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0, p2}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b:Lcx3;

    .line 18
    .line 19
    add-int/lit8 v1, p1, -0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcx3;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lia1;->h(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lia1;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setExpandRtlEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lia1;->d(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setIsMiles(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->e()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setOutlineEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lia1;->e(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lia1;->f(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->c:Lia1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lia1;->g(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUnitType(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->b:Lcx3;

    .line 4
    .line 5
    iget v1, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->h:F

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->i:D

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p1}, Lcx3;->c(FDZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
