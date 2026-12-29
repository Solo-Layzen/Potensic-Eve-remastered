.class public final Lcom/atom/common/views/VirtualJoystickView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0018R\u0016\u0010!\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010)\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010$R\u0014\u0010+\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R\u0014\u0010-\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010$R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00100R\u0016\u00104\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0016\u00106\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00100R\u0016\u00108\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u0016\u0010:\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00100R\u0016\u0010<\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00100R\u0016\u0010>\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00100R\u0016\u0010A\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010I\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010K\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010D\u00a8\u0006L"
    }
    d2 = {
        "Lcom/atom/common/views/VirtualJoystickView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lle4;",
        "listener",
        "Ljk6;",
        "setOnJoystickMoveListener",
        "(Lle4;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "a",
        "Ljx2;",
        "Ljx2;",
        "joystickType",
        "Landroid/graphics/Paint;",
        "b",
        "Landroid/graphics/Paint;",
        "backgroundPaint",
        "c",
        "borderPaint",
        "d",
        "handlePaint",
        "e",
        "centerPaint",
        "f",
        "indicatorPaint",
        "",
        "g",
        "F",
        "centerX",
        "centerY",
        "i",
        "radius",
        "j",
        "handleRadius",
        "k",
        "currentX",
        "l",
        "currentY",
        "m",
        "space",
        "n",
        "length",
        "o",
        "Z",
        "isTouching",
        "Landroid/graphics/Bitmap;",
        "p",
        "Landroid/graphics/Bitmap;",
        "topBitmap",
        "q",
        "bottomBitmap",
        "r",
        "leftBitmap",
        "s",
        "rightBitmap",
        "common_release"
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
.field public a:Ljx2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;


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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/VirtualJoystickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/VirtualJoystickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p2, Ljx2;->a:Ljx2;

    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->a:Ljx2;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->b:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    const-string v2, "#80FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 13
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->c:Landroid/graphics/Paint;

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    .line 16
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    sget-object v4, Lqo0;->a:Lqo0;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, p1, v5}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v5

    const-string v6, "#80000000"

    .line 19
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    .line 20
    invoke-virtual {p2, v5, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 21
    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->d:Landroid/graphics/Paint;

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->e:Landroid/graphics/Paint;

    .line 26
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 29
    invoke-virtual {v4, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    iput-object p2, p0, Lcom/atom/common/views/VirtualJoystickView;->f:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeResource(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/atom/common/views/VirtualJoystickView;->q:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_left:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/atom/common/views/VirtualJoystickView;->r:Landroid/graphics/Bitmap;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_right:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/atom/common/views/VirtualJoystickView;->s:Landroid/graphics/Bitmap;

    .line 36
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 37
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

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
    invoke-direct {p0, p1, p2, p3}, Lcom/atom/common/views/VirtualJoystickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/4 v2, 0x3

    .line 7
    int-to-float v2, v2

    .line 8
    div-float/2addr v0, v2

    .line 9
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->m:F

    .line 10
    .line 11
    add-float v4, v0, v2

    .line 12
    .line 13
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->n:F

    .line 14
    .line 15
    add-float v6, v4, v0

    .line 16
    .line 17
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 18
    .line 19
    add-float/2addr v2, v1

    .line 20
    add-float v9, v2, v0

    .line 21
    .line 22
    add-float v10, v9, v0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :try_start_0
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 29
    .line 30
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 31
    .line 32
    const/high16 v3, 0x42340000    # 45.0f

    .line 33
    .line 34
    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 35
    .line 36
    .line 37
    iget v5, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 38
    .line 39
    iget-object v8, p0, Lcom/atom/common/views/VirtualJoystickView;->f:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    move v7, v5

    .line 42
    move-object v3, p1

    .line 43
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget v8, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 47
    .line 48
    iget-object v12, p0, Lcom/atom/common/views/VirtualJoystickView;->f:Landroid/graphics/Paint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    move v11, v10

    .line 51
    move v10, v8

    .line 52
    move-object v7, v3

    .line 53
    :try_start_2
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    move v8, v9

    .line 57
    :try_start_3
    iget v9, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 58
    .line 59
    iget-object v12, p0, Lcom/atom/common/views/VirtualJoystickView;->f:Landroid/graphics/Paint;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    move v11, v9

    .line 63
    move-object v7, v3

    .line 64
    :try_start_4
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    move v5, v4

    .line 68
    :try_start_5
    iget v4, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 69
    .line 70
    iget-object v8, p0, Lcom/atom/common/views/VirtualJoystickView;->f:Landroid/graphics/Paint;

    .line 71
    .line 72
    move v7, v6

    .line 73
    move v6, v4

    .line 74
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :goto_0
    move-object p1, v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v3, v7

    .line 86
    goto :goto_0

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    move-object v3, p1

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 10
    .line 11
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 12
    .line 13
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/atom/common/views/VirtualJoystickView;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 21
    .line 22
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 23
    .line 24
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/atom/common/views/VirtualJoystickView;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 32
    .line 33
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 34
    .line 35
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 36
    .line 37
    const/high16 v3, 0x3e800000    # 0.25f

    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    iget-object v3, p0, Lcom/atom/common/views/VirtualJoystickView;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/atom/common/views/VirtualJoystickView;->a(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 49
    .line 50
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 51
    .line 52
    sub-float/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    sub-float/2addr v0, v1

    .line 61
    const/4 v1, 0x2

    .line 62
    int-to-float v2, v1

    .line 63
    div-float/2addr v0, v2

    .line 64
    iget-object v2, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    div-int/2addr v4, v1

    .line 73
    int-to-float v4, v4

    .line 74
    sub-float/2addr v3, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/atom/common/views/VirtualJoystickView;->q:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 82
    .line 83
    iget-object v5, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    div-int/2addr v5, v1

    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v3, v5

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    sub-float/2addr v5, v0

    .line 98
    iget-object v6, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    sub-float/2addr v5, v6

    .line 106
    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/atom/common/views/VirtualJoystickView;->r:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 112
    .line 113
    iget-object v5, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    div-int/2addr v5, v1

    .line 120
    int-to-float v5, v5

    .line 121
    sub-float/2addr v3, v5

    .line 122
    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/atom/common/views/VirtualJoystickView;->s:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v5, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v3, v5

    .line 138
    int-to-float v3, v3

    .line 139
    sub-float/2addr v3, v0

    .line 140
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 141
    .line 142
    iget-object v5, p0, Lcom/atom/common/views/VirtualJoystickView;->p:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    div-int/2addr v5, v1

    .line 149
    int-to-float v1, v5

    .line 150
    sub-float/2addr v0, v1

    .line 151
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/atom/common/views/VirtualJoystickView;->o:Z

    .line 155
    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 162
    .line 163
    :goto_0
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 169
    .line 170
    :goto_1
    iget v2, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 171
    .line 172
    iget-object v3, p0, Lcom/atom/common/views/VirtualJoystickView;->d:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr p1, p2

    .line 20
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 21
    .line 22
    iget p2, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const p2, 0x3f666666    # 0.9f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, p2

    .line 32
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 33
    .line 34
    const p2, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p2, p1

    .line 38
    iput p2, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 39
    .line 40
    iget p3, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 41
    .line 42
    iput p3, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 43
    .line 44
    iget p4, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 45
    .line 46
    iput p4, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 47
    .line 48
    sub-float/2addr p3, p1

    .line 49
    iput p3, p0, Lcom/atom/common/views/VirtualJoystickView;->m:F

    .line 50
    .line 51
    sub-float/2addr p1, p2

    .line 52
    const/4 p2, 0x3

    .line 53
    int-to-float p2, p2

    .line 54
    div-float/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->n:F

    .line 56
    .line 57
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/atom/common/views/VirtualJoystickView;->o:Z

    .line 28
    .line 29
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 30
    .line 31
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 32
    .line 33
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 34
    .line 35
    iput p1, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 50
    .line 51
    sub-float v4, v0, v4

    .line 52
    .line 53
    iget v5, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 54
    .line 55
    sub-float v5, v3, v5

    .line 56
    .line 57
    mul-float v6, v4, v4

    .line 58
    .line 59
    mul-float v7, v5, v5

    .line 60
    .line 61
    add-float/2addr v6, v7

    .line 62
    float-to-double v6, v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v6, v6

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 75
    .line 76
    cmpl-float p1, v6, p1

    .line 77
    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    iput-boolean v2, p0, Lcom/atom/common/views/VirtualJoystickView;->o:Z

    .line 82
    .line 83
    iget p1, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 84
    .line 85
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 86
    .line 87
    sub-float v7, p1, v1

    .line 88
    .line 89
    cmpg-float v7, v6, v7

    .line 90
    .line 91
    if-gtz v7, :cond_3

    .line 92
    .line 93
    iput v0, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 94
    .line 95
    iput v3, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sub-float v0, p1, v1

    .line 99
    .line 100
    div-float/2addr v0, v6

    .line 101
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 102
    .line 103
    mul-float/2addr v4, v0

    .line 104
    add-float/2addr v3, v4

    .line 105
    iput v3, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 106
    .line 107
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 108
    .line 109
    mul-float/2addr v5, v0

    .line 110
    add-float/2addr v3, v5

    .line 111
    iput v3, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 112
    .line 113
    :goto_0
    iget v0, p0, Lcom/atom/common/views/VirtualJoystickView;->k:F

    .line 114
    .line 115
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->g:F

    .line 116
    .line 117
    sub-float/2addr v0, v3

    .line 118
    sub-float v3, p1, v1

    .line 119
    .line 120
    div-float/2addr v0, v3

    .line 121
    iget v3, p0, Lcom/atom/common/views/VirtualJoystickView;->l:F

    .line 122
    .line 123
    iget v4, p0, Lcom/atom/common/views/VirtualJoystickView;->h:F

    .line 124
    .line 125
    sub-float/2addr v3, v4

    .line 126
    sub-float/2addr p1, v1

    .line 127
    div-float/2addr v3, p1

    .line 128
    float-to-double v4, v3

    .line 129
    float-to-double v7, v0

    .line 130
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    double-to-float p1, v4

    .line 135
    const/16 v1, 0xb4

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    mul-float/2addr p1, v1

    .line 139
    float-to-double v4, p1

    .line 140
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    div-double/2addr v4, v7

    .line 146
    double-to-float p1, v4

    .line 147
    iget v1, p0, Lcom/atom/common/views/VirtualJoystickView;->i:F

    .line 148
    .line 149
    iget v4, p0, Lcom/atom/common/views/VirtualJoystickView;->j:F

    .line 150
    .line 151
    sub-float/2addr v1, v4

    .line 152
    div-float/2addr v6, v1

    .line 153
    new-instance v1, Lix2;

    .line 154
    .line 155
    neg-float v3, v3

    .line 156
    const/16 v4, 0x168

    .line 157
    .line 158
    int-to-float v4, v4

    .line 159
    add-float/2addr p1, v4

    .line 160
    rem-float/2addr p1, v4

    .line 161
    invoke-direct {v1, v0, v3, p1, v6}, Lix2;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    return v2
.end method

.method public final setOnJoystickMoveListener(Lle4;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
