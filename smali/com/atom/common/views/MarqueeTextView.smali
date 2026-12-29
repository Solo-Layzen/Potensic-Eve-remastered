.class public final Lcom/atom/common/views/MarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/MarqueeTextView$a;,
        Lcom/atom/common/views/MarqueeTextView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00142\u00020\u0001:\u0002\u001b\u001eB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J)\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001fR\u0016\u0010,\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001fR\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001fR\u0016\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001fR\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010%R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/atom/common/views/MarqueeTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "width",
        "Ljk6;",
        "r",
        "(I)V",
        "t",
        "u",
        "()V",
        "o",
        "y",
        "computeScroll",
        "n",
        "m",
        "()I",
        "q",
        "s",
        "w",
        "Landroid/widget/Scroller;",
        "a",
        "Landroid/widget/Scroller;",
        "mScroller",
        "b",
        "I",
        "mRollingInterval",
        "c",
        "mXPaused",
        "",
        "d",
        "Z",
        "mPaused",
        "e",
        "mFirst",
        "f",
        "mScrollMode",
        "g",
        "mFirstScrollDelay",
        "Landroid/os/Handler;",
        "h",
        "Landroid/os/Handler;",
        "mainHandler",
        "i",
        "viewWidth",
        "j",
        "textWidth",
        "Landroid/animation/ObjectAnimator;",
        "k",
        "Landroid/animation/ObjectAnimator;",
        "alphaAnimator",
        "l",
        "isFromWp",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "startScrollTask",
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


# static fields
.field public static final n:Lcom/atom/common/views/MarqueeTextView$a;


# instance fields
.field public a:Landroid/widget/Scroller;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Landroid/os/Handler;

.field public i:I

.field public j:I

.field public k:Landroid/animation/ObjectAnimator;

.field public l:Z

.field public final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/views/MarqueeTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/views/MarqueeTextView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/views/MarqueeTextView;->n:Lcom/atom/common/views/MarqueeTextView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2710

    .line 5
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->b:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->e:Z

    const/16 v0, 0x64

    .line 8
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->f:I

    const/16 v0, 0x3e8

    .line 9
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->g:I

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->h:Landroid/os/Handler;

    .line 11
    new-instance v0, Ld04;

    invoke-direct {v0, p0}, Ld04;-><init>(Lcom/atom/common/views/MarqueeTextView;)V

    iput-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->m:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/views/MarqueeTextView;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/atom/common/views/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic f(Lcom/atom/common/views/MarqueeTextView;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/atom/common/views/MarqueeTextView;->p(Lcom/atom/common/views/MarqueeTextView;II)V

    return-void
.end method

.method public static synthetic g(Lcom/atom/common/views/MarqueeTextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/atom/common/views/MarqueeTextView;->v(Lcom/atom/common/views/MarqueeTextView;)V

    return-void
.end method

.method public static synthetic h(Lcom/atom/common/views/MarqueeTextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/atom/common/views/MarqueeTextView;->x(Lcom/atom/common/views/MarqueeTextView;)V

    return-void
.end method

.method public static final synthetic i(Lcom/atom/common/views/MarqueeTextView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/MarqueeTextView;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/atom/common/views/MarqueeTextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/MarqueeTextView;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/atom/common/views/MarqueeTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/atom/common/views/MarqueeTextView;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/atom/common/views/MarqueeTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/MarqueeTextView;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final p(Lcom/atom/common/views/MarqueeTextView;II)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/atom/common/views/MarqueeTextView;->c:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    add-int/lit8 v4, p1, 0x5

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v6, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 30
    .line 31
    return-void
.end method

.method public static final v(Lcom/atom/common/views/MarqueeTextView;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/atom/common/views/MarqueeTextView;->j:I

    .line 7
    .line 8
    iget v1, p0, Lcom/atom/common/views/MarqueeTextView;->i:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    const v0, 0x800003

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->u()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final x(Lcom/atom/common/views/MarqueeTextView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x320

    .line 7
    .line 8
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->g:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->y()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->u()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/atom/common/views/MarqueeTextView;->f:I

    .line 20
    .line 21
    const/16 v1, 0x65

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->q()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->c:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->e:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->o()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getPaint(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    sget-object p3, Lcom/ipotensic/resource/R$styleable;->MarqueeTextView:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "obtainStyledAttributes(...)"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p2, Lcom/ipotensic/resource/R$styleable;->MarqueeTextView_scroll_interval:I

    .line 13
    .line 14
    const/16 p3, 0x2710

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/atom/common/views/MarqueeTextView;->b:I

    .line 21
    .line 22
    sget p2, Lcom/ipotensic/resource/R$styleable;->MarqueeTextView_scroll_mode:I

    .line 23
    .line 24
    const/16 p3, 0x64

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/atom/common/views/MarqueeTextView;->f:I

    .line 31
    .line 32
    sget p2, Lcom/ipotensic/resource/R$styleable;->MarqueeTextView_scroll_first_delay:I

    .line 33
    .line 34
    const/16 p3, 0x3e8

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/atom/common/views/MarqueeTextView;->g:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->m()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/atom/common/views/MarqueeTextView;->c:I

    .line 38
    .line 39
    sub-int v1, v0, v1

    .line 40
    .line 41
    iget v2, p0, Lcom/atom/common/views/MarqueeTextView;->b:I

    .line 42
    .line 43
    mul-int/2addr v2, v0

    .line 44
    int-to-double v2, v2

    .line 45
    const-wide v4, 0x40a5ec0000000000L    # 2806.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v2, v4

    .line 51
    double-to-int v9, v2

    .line 52
    iget-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->e:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->h:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lc04;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1, v9}, Lc04;-><init>(Lcom/atom/common/views/MarqueeTextView;II)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/atom/common/views/MarqueeTextView;->g:I

    .line 64
    .line 65
    int-to-long v3, v1

    .line 66
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "getMeasuredWidth : "

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "MarqueeTextView"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget v5, p0, Lcom/atom/common/views/MarqueeTextView;->c:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v1, v0

    .line 107
    add-int/lit8 v7, v1, 0x5

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 119
    .line 120
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->w()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/atom/common/views/MarqueeTextView;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->j:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "textLen:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/atom/common/views/MarqueeTextView;->j:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " , width:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "MarqueeTextView"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView;->h:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/atom/common/views/MarqueeTextView;->h:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->m:Ljava/lang/Runnable;

    .line 51
    .line 52
    const-wide/16 v1, 0x12c

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sget-object v1, Landroid/widget/TextView;->ALPHA:Landroid/util/Property;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->k:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x320

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->k:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/atom/common/views/MarqueeTextView$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/atom/common/views/MarqueeTextView$c;-><init>(Lcom/atom/common/views/MarqueeTextView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->k:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final t(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->m()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "textLen:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " , width:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "MarqueeTextView"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-le v0, p1, :cond_0

    .line 39
    .line 40
    const p1, 0x800003

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->u()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/atom/common/views/MarqueeTextView;->c:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/views/MarqueeTextView;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    new-instance v0, Le04;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le04;-><init>(Lcom/atom/common/views/MarqueeTextView;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/MarqueeTextView;->k:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/atom/common/views/MarqueeTextView;->a:Landroid/widget/Scroller;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/atom/common/views/MarqueeTextView;->d:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
