.class public final Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0017\u0010!\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010(R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010(R\u0016\u0010,\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010(R\u0016\u0010.\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010(R\u0016\u00100\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010(R\u0016\u00102\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010(R\u0016\u00103\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010(R\u0016\u00105\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010F\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u0016\u0010H\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010AR\u0016\u0010J\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010;R\u0016\u0010L\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010;R\u0016\u0010N\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010;R\u0016\u0010P\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010;R\u0016\u0010R\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010;R\u0016\u0010S\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u0016\u0010V\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010UR\u0016\u0010X\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010Z\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010;R\u0016\u0010\\\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010;R*\u0010`\u001a\u00020\u00112\u0006\u0010]\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR*\u0010k\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;",
        "Landroid/view/View;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Shader;",
        "getLinearShader",
        "()Landroid/graphics/Shader;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "w",
        "h",
        "oldw",
        "oldh",
        "Ljk6;",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "c",
        "a",
        "b",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "landGrayBp",
        "landWhiteBp",
        "d",
        "returnGrayBp",
        "e",
        "returnWhiteBp",
        "f",
        "rightArrowBp",
        "g",
        "rightArrowNorBp",
        "centerCircleBp",
        "i",
        "slideCircleBp",
        "",
        "j",
        "Ljava/lang/String;",
        "slipStr",
        "k",
        "I",
        "gradientStartColor",
        "l",
        "gradientEndColor",
        "Landroid/graphics/Paint;",
        "m",
        "Landroid/graphics/Paint;",
        "bgPaint",
        "n",
        "bitmapPaint",
        "o",
        "backGroundPaint",
        "p",
        "textPaint",
        "q",
        "width",
        "r",
        "height",
        "s",
        "space",
        "t",
        "space1",
        "u",
        "maxOffset",
        "slideBtnWidth",
        "",
        "F",
        "startX",
        "x",
        "offset",
        "y",
        "arrowLeft",
        "z",
        "arrowTop",
        "isTakeoff",
        "A",
        "Z",
        "isLand",
        "()Z",
        "setLand",
        "(Z)V",
        "Lkotlin/Function0;",
        "B",
        "Lcc2;",
        "getOnUpChanged",
        "()Lcc2;",
        "setOnUpChanged",
        "(Lcc2;)V",
        "onUpChanged",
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
.field public A:Z

.field public B:Lcc2;

.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:I

.field public z:I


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_landing:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeResource(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_landing_white:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->c:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_home1:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_home1_white:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->e:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_icon_right_arrow_white:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->f:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_icon_right_arrow:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_center_point:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->h:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ipotensic/resource/R$mipmap;->flight_slide_button:I

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    sget p2, Lcom/ipotensic/resource/R$string;->Button_Swipe:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->j:Ljava/lang/String;

    .line 15
    sget-object p1, Lqo0;->a:Lqo0;

    iget-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$color;->gradientStartColor:I

    invoke-virtual {p1, p2, p3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->k:I

    .line 16
    iget-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    sget p3, Lcom/ipotensic/resource/R$color;->gradientEndColor:I

    invoke-virtual {p1, p2, p3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->l:I

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v0, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    sget v1, Lcom/ipotensic/resource/R$color;->color_5a5a5a:I

    invoke-virtual {p1, v0, v1}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iput-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->m:Landroid/graphics/Paint;

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 26
    iput-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 28
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    iput-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {p1, v0, v1}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v0, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->j()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    iput-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 37
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->A:Z

    .line 38
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getLinearShader()Landroid/graphics/Shader;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->t:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    mul-int/lit8 v3, v1, 0x2

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    iget v4, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 12
    .line 13
    mul-int/lit8 v5, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr v4, v5

    .line 16
    int-to-float v4, v4

    .line 17
    iget v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    sub-int/2addr v5, v1

    .line 22
    int-to-float v1, v5

    .line 23
    iget v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->k:I

    .line 24
    .line 25
    iget v6, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->l:I

    .line 26
    .line 27
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    move v8, v4

    .line 30
    move v4, v1

    .line 31
    move v1, v2

    .line 32
    move v2, v3

    .line 33
    move v3, v8

    .line 34
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->getLinearShader()Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->t:I

    .line 20
    .line 21
    int-to-double v2, v1

    .line 22
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    double-to-float v2, v2

    .line 26
    int-to-double v6, v1

    .line 27
    mul-double/2addr v6, v4

    .line 28
    double-to-float v3, v6

    .line 29
    iget v6, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 30
    .line 31
    iget v7, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 32
    .line 33
    int-to-float v7, v7

    .line 34
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    div-float/2addr v7, v8

    .line 37
    add-float/2addr v6, v7

    .line 38
    iget v7, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 39
    .line 40
    int-to-double v7, v7

    .line 41
    int-to-double v9, v1

    .line 42
    mul-double/2addr v9, v4

    .line 43
    sub-double/2addr v7, v9

    .line 44
    double-to-float v1, v7

    .line 45
    invoke-direct {v0, v2, v3, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 49
    .line 50
    int-to-float v2, v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 7
    .line 8
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 14
    .line 15
    iget v4, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 16
    .line 17
    int-to-float v5, v4

    .line 18
    add-float/2addr v5, v3

    .line 19
    int-to-float v4, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v2, v3, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->h:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v2

    .line 43
    sub-float/2addr v1, v3

    .line 44
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, v2

    .line 48
    iget-object v4, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->h:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v2

    .line 56
    sub-float/2addr v3, v4

    .line 57
    iget-object v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 63
    .line 64
    const/16 v1, 0x1e

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    add-float/2addr v0, v1

    .line 68
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->u:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->A:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->c:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->e:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    :goto_0
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 85
    .line 86
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->c:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr v2, v0

    .line 101
    int-to-float v0, v2

    .line 102
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->A:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    :goto_2
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 121
    .line 122
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 123
    .line 124
    sub-int/2addr v2, v3

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v2, v0

    .line 137
    int-to-float v0, v2

    .line 138
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 27
    .line 28
    sub-float v1, v2, v1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    int-to-float v4, v3

    .line 32
    div-float/2addr v1, v4

    .line 33
    sub-float/2addr v1, v2

    .line 34
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 35
    .line 36
    shr-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    add-float/2addr v4, v1

    .line 40
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 41
    .line 42
    div-int/2addr v1, v3

    .line 43
    iget v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 44
    .line 45
    add-int/2addr v1, v5

    .line 46
    add-int/2addr v1, v3

    .line 47
    iput v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->y:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->f:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v2, v1

    .line 56
    div-int/2addr v2, v3

    .line 57
    iput v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->z:I

    .line 58
    .line 59
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 60
    .line 61
    const/16 v2, 0x1e

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    add-float/2addr v1, v2

    .line 65
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->u:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    cmpl-float v1, v1, v2

    .line 69
    .line 70
    if-ltz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object v2, Lqo0;->a:Lqo0;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 77
    .line 78
    sget v5, Lcom/ipotensic/resource/R$color;->white:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->f:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->y:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->z:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    iget-object v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v2, Lqo0;->a:Lqo0;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 106
    .line 107
    sget v5, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 108
    .line 109
    invoke-virtual {v2, v3, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->y:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->z:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    iget-object v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->n:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 132
    .line 133
    shr-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iget v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 136
    .line 137
    add-int/2addr v2, v3

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-int/2addr v2, v0

    .line 143
    int-to-float v0, v2

    .line 144
    iget-object v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnUpChanged()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->B:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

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
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->t:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    int-to-float v3, v1

    .line 15
    iget v4, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    int-to-float v5, v1

    .line 19
    sub-float/2addr v4, v5

    .line 20
    iget v5, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v5, v1

    .line 25
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 29
    .line 30
    int-to-float v2, v1

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    iget-object v3, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->m:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->b(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->c(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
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
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->r:I

    .line 15
    .line 16
    sget-object p1, Lqo0;->a:Lqo0;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/16 p3, 0xc

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->s:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    invoke-virtual {p1, p2, p3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->t:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 44
    .line 45
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 46
    .line 47
    sub-int/2addr p2, p1

    .line 48
    iput p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->u:I

    .line 49
    .line 50
    iget p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 51
    .line 52
    int-to-float p3, p2

    .line 53
    cmpl-float p1, p1, p3

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    int-to-float p1, p2

    .line 58
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->w:F

    .line 30
    .line 31
    sub-float/2addr p1, p2

    .line 32
    cmpl-float p2, p1, v1

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 37
    .line 38
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 39
    .line 40
    sub-int/2addr p2, v2

    .line 41
    int-to-float p2, p2

    .line 42
    cmpg-float p2, p1, p2

    .line 43
    .line 44
    if-gez p2, :cond_1

    .line 45
    .line 46
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->q:I

    .line 50
    .line 51
    iget v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 52
    .line 53
    sub-int v3, p2, v2

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    cmpl-float p1, p1, v3

    .line 57
    .line 58
    if-ltz p1, :cond_2

    .line 59
    .line 60
    sub-int/2addr p2, v2

    .line 61
    int-to-float p1, p2

    .line 62
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput v1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 72
    .line 73
    const/16 p2, 0x1e

    .line 74
    .line 75
    int-to-float p2, p2

    .line 76
    add-float/2addr p1, p2

    .line 77
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->u:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    cmpl-float p1, p1, p2

    .line 81
    .line 82
    if-ltz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->B:Lcc2;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    iget p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 92
    .line 93
    cmpl-float p1, p1, v1

    .line 94
    .line 95
    if-lez p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 101
    .line 102
    const/high16 p2, -0x40800000    # -1.0f

    .line 103
    .line 104
    add-float/2addr p1, p2

    .line 105
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->x:F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->w:F

    .line 113
    .line 114
    iget p2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->v:I

    .line 115
    .line 116
    sget-object v1, Lqo0;->a:Lqo0;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr p2, v1

    .line 127
    int-to-float p2, p2

    .line 128
    cmpl-float p1, p1, p2

    .line 129
    .line 130
    if-lez p1, :cond_6

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    return p1

    .line 134
    :cond_6
    :goto_2
    return v0
.end method

.method public final setLand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->A:Z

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
    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnUpChanged(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SimpleLandSlideUnlockView;->B:Lcc2;

    .line 2
    .line 3
    return-void
.end method
