.class public final Lcom/ipotensic/atom/views/GestureControlView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/GestureControlView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001S\u0018\u0000 _2\u00020\u0001:\u0001\u001bB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R.\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R0\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R0\u00102\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010*\u001a\u0004\u00080\u0010,\"\u0004\u00081\u0010.R>\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R0\u0010>\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010*\u001a\u0004\u0008<\u0010,\"\u0004\u0008=\u0010.R0\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010*\u001a\u0004\u0008@\u0010,\"\u0004\u0008A\u0010.R6\u0010K\u001a\u0016\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010R\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/GestureControlView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "onDetachedFromWindow",
        "()V",
        "visibility",
        "setVisibility",
        "(I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Llg2;",
        "state",
        "flag",
        "d",
        "(Llg2;I)Z",
        "c",
        "a",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Lsk4;",
        "b",
        "Lsk4;",
        "getGestureState",
        "()Lsk4;",
        "setGestureState",
        "(Lsk4;)V",
        "gestureState",
        "Lkotlin/Function1;",
        "Lec2;",
        "getOnLongTouchAction",
        "()Lec2;",
        "setOnLongTouchAction",
        "(Lec2;)V",
        "onLongTouchAction",
        "getOnTouchAction",
        "setOnTouchAction",
        "onTouchAction",
        "Lkotlin/Function3;",
        "e",
        "Luc2;",
        "getOnDragAction",
        "()Luc2;",
        "setOnDragAction",
        "(Luc2;)V",
        "onDragAction",
        "f",
        "getOnUpClick",
        "setOnUpClick",
        "onUpClick",
        "g",
        "getOnLongClick",
        "setOnLongClick",
        "onLongClick",
        "Lkotlin/Function2;",
        "",
        "h",
        "Lsc2;",
        "getOnScaleChangedListener",
        "()Lsc2;",
        "setOnScaleChangedListener",
        "(Lsc2;)V",
        "onScaleChangedListener",
        "i",
        "Landroid/view/MotionEvent;",
        "getPressEvent",
        "()Landroid/view/MotionEvent;",
        "setPressEvent",
        "(Landroid/view/MotionEvent;)V",
        "pressEvent",
        "com/ipotensic/atom/views/GestureControlView$c",
        "j",
        "Lcom/ipotensic/atom/views/GestureControlView$c;",
        "handler",
        "Lcom/ipotensic/atom/views/a;",
        "k",
        "Lcom/ipotensic/atom/views/a;",
        "scaleGestureDetector",
        "Landroid/view/GestureDetector;",
        "l",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "m",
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
.field public static final m:Lcom/ipotensic/atom/views/GestureControlView$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lsk4;

.field public c:Lec2;

.field public d:Lec2;

.field public e:Luc2;

.field public f:Lec2;

.field public g:Lec2;

.field public h:Lsc2;

.field public i:Landroid/view/MotionEvent;

.field public final j:Lcom/ipotensic/atom/views/GestureControlView$c;

.field public final k:Lcom/ipotensic/atom/views/a;

.field public final l:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/GestureControlView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/GestureControlView;->m:Lcom/ipotensic/atom/views/GestureControlView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/GestureControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/GestureControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Lsk4;

    sget-object p2, Llg2;->b:Llg2;

    invoke-direct {p1, p2, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/ipotensic/atom/views/GestureControlView$c;

    invoke-direct {p2, p0, p1}, Lcom/ipotensic/atom/views/GestureControlView$c;-><init>(Lcom/ipotensic/atom/views/GestureControlView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->j:Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 8
    new-instance v0, Lcom/ipotensic/atom/views/a;

    iget-object v1, p0, Lcom/ipotensic/atom/views/GestureControlView;->a:Landroid/content/Context;

    new-instance v2, Lcom/ipotensic/atom/views/GestureControlView$d;

    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/GestureControlView$d;-><init>(Lcom/ipotensic/atom/views/GestureControlView;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/views/a;-><init>(Landroid/content/Context;Lcom/ipotensic/atom/views/a$b;Landroid/os/Handler;ILn01;)V

    iput-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->k:Lcom/ipotensic/atom/views/a;

    .line 9
    new-instance p1, Landroid/view/GestureDetector;

    iget-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->a:Landroid/content/Context;

    new-instance p3, Lcom/ipotensic/atom/views/GestureControlView$b;

    invoke-direct {p3, p0}, Lcom/ipotensic/atom/views/GestureControlView$b;-><init>(Lcom/ipotensic/atom/views/GestureControlView;)V

    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->l:Landroid/view/GestureDetector;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/GestureControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/GestureControlView;)Lcom/ipotensic/atom/views/GestureControlView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/GestureControlView;->j:Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/GestureControlView;->d(Llg2;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    sget-object v0, Llg2;->b:Llg2;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/GestureControlView;->d(Llg2;I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Llg2;I)Z
    .locals 2

    .line 1
    sget-object p2, Llg2;->b:Llg2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->j:Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->i:Landroid/view/MotionEvent;

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 15
    .line 16
    invoke-virtual {p2}, Lsk4;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    new-instance p2, Lsk4;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p2, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final getGestureState()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDragAction()Luc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->e:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnLongClick()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->g:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnLongTouchAction()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->c:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnScaleChangedListener()Lsc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->h:Lsc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnTouchAction()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->d:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnUpClick()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->f:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPressEvent()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->i:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->j:Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Llg2;->f:Llg2;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v0, v3, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v4, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->c:Lec2;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v4, :cond_6

    .line 77
    .line 78
    :cond_5
    const/16 p1, 0xb

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/GestureControlView;->c(I)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return v1

    .line 84
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->d:Lec2;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    and-int/lit16 v0, v0, 0xff

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    if-eq v0, v3, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 104
    .line 105
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Llg2;->g:Llg2;

    .line 110
    .line 111
    if-eq v0, v3, :cond_b

    .line 112
    .line 113
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 114
    .line 115
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Llg2;->j:Llg2;

    .line 120
    .line 121
    if-eq v0, v3, :cond_b

    .line 122
    .line 123
    sget-object v0, Llg2;->d:Llg2;

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    invoke-virtual {p0, v0, v3}, Lcom/ipotensic/atom/views/GestureControlView;->d(Llg2;I)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_a
    sget-object v0, Llg2;->c:Llg2;

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    invoke-virtual {p0, v0, v3}, Lcom/ipotensic/atom/views/GestureControlView;->d(Llg2;I)Z

    .line 136
    .line 137
    .line 138
    :cond_b
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v0, v1, :cond_c

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v4, :cond_f

    .line 149
    .line 150
    :cond_c
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 151
    .line 152
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v3, Llg2;->j:Llg2;

    .line 157
    .line 158
    if-ne v0, v3, :cond_d

    .line 159
    .line 160
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->e:Luc2;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    sget-object v3, Llg2;->b:Llg2;

    .line 165
    .line 166
    iget-object v4, p0, Lcom/ipotensic/atom/views/GestureControlView;->i:Landroid/view/MotionEvent;

    .line 167
    .line 168
    invoke-interface {v0, v3, v4, p1}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_d
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 172
    .line 173
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v3, Llg2;->g:Llg2;

    .line 178
    .line 179
    if-ne v0, v3, :cond_e

    .line 180
    .line 181
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->h:Lsc2;

    .line 182
    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v0, v3, v4}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_e
    const/16 v0, 0xe

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/GestureControlView;->c(I)V

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v2, :cond_10

    .line 208
    .line 209
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->k:Lcom/ipotensic/atom/views/a;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/a;->c(Landroid/view/MotionEvent;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_10
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView;->l:Landroid/view/GestureDetector;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_11

    .line 223
    .line 224
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 225
    .line 226
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object v0, Llg2;->c:Llg2;

    .line 231
    .line 232
    if-ne p1, v0, :cond_11

    .line 233
    .line 234
    return v1

    .line 235
    :cond_11
    const/4 p1, 0x0

    .line 236
    return p1
.end method

.method public final setGestureState(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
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
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->b:Lsk4;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnDragAction(Luc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->e:Luc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLongClick(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->g:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLongTouchAction(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnScaleChangedListener(Lsc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->h:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnTouchAction(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnUpClick(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->f:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPressEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView;->i:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xf

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/GestureControlView;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
