.class public abstract Lrazerdp/basepopup/BasePopupWindow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/basepopup/BasePopupWindow$e;,
        Lrazerdp/basepopup/BasePopupWindow$g;,
        Lrazerdp/basepopup/BasePopupWindow$i;,
        Lrazerdp/basepopup/BasePopupWindow$h;,
        Lrazerdp/basepopup/BasePopupWindow$j;,
        Lrazerdp/basepopup/BasePopupWindow$f;
    }
.end annotation


# static fields
.field public static n:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:Lrazerdp/basepopup/b;

.field public d:Landroid/app/Activity;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Lrazerdp/basepopup/e;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:I

.field public k:I

.field public l:Ljava/lang/Runnable;

.field public volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#8f000000"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lrazerdp/basepopup/BasePopupWindow;->n:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lrazerdp/basepopup/BasePopupWindow;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lrazerdp/basepopup/BasePopupWindow;-><init>(Ljava/lang/Object;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 4
    iput-boolean p4, p0, Lrazerdp/basepopup/BasePopupWindow;->m:Z

    .line 5
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->b()V

    .line 7
    new-instance p1, Lrazerdp/basepopup/b;

    invoke-direct {p1, p0}, Lrazerdp/basepopup/b;-><init>(Lrazerdp/basepopup/BasePopupWindow;)V

    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 8
    sget-object p1, Lrazerdp/basepopup/BasePopupWindow$j;->b:Lrazerdp/basepopup/BasePopupWindow$j;

    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->b0(Lrazerdp/basepopup/BasePopupWindow$j;)Lrazerdp/basepopup/BasePopupWindow;

    .line 9
    iput p2, p0, Lrazerdp/basepopup/BasePopupWindow;->j:I

    .line 10
    iput p3, p0, Lrazerdp/basepopup/BasePopupWindow;->k:I

    return-void
.end method


# virtual methods
.method public A()Landroid/animation/Animator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public B(II)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->A()Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public D(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public E(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "BasePopupWindow"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lbs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public G(Landroid/view/MotionEvent;ZZ)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->S()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->e()V

    .line 19
    .line 20
    .line 21
    return p2

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public H(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "onShowError: "

    .line 2
    .line 3
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BasePopupWindow"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public M(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lrazerdp/library/R$string;->basepopup_host:I

    .line 2
    .line 3
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final P(Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/BasePopupWindow;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrazerdp/basepopup/BasePopupWindow;->f:Z

    .line 8
    .line 9
    new-instance v0, Lrazerdp/basepopup/BasePopupWindow$d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2, p3}, Lrazerdp/basepopup/BasePopupWindow$d;-><init>(Lrazerdp/basepopup/BasePopupWindow;Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Q(Landroid/graphics/drawable/Drawable;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->u0(Landroid/graphics/drawable/Drawable;)Lrazerdp/basepopup/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public R(Z)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrazerdp/basepopup/BasePopupWindow;->S(ZLrazerdp/basepopup/BasePopupWindow$h;)Lrazerdp/basepopup/BasePopupWindow;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public S(ZLrazerdp/basepopup/BasePopupWindow$h;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "\u65e0\u6cd5\u914d\u7f6e\u9ed8\u8ba4\u6a21\u7cca\u811a\u672c\uff0c\u56e0\u4e3acontext\u4e0d\u662factivity"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance p1, Las4;

    .line 16
    .line 17
    invoke-direct {p1}, Las4;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1}, Las4;->m(Z)Las4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Las4;->j(J)Las4;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v3, v4}, Las4;->k(J)Las4;

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lrazerdp/basepopup/BasePopupWindow$h;->a(Las4;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->k()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of v2, p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const v3, 0x1020002

    .line 52
    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/view/ViewGroup;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Las4;->l(Landroid/view/View;)Las4;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Las4;->m(Z)Las4;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1, p2}, Las4;->l(Landroid/view/View;)Las4;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    :goto_0
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->T(Las4;)Lrazerdp/basepopup/BasePopupWindow;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public T(Las4;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->z0(Las4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public U(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->d(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->V(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lrazerdp/basepopup/BasePopupWindow$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrazerdp/basepopup/BasePopupWindow$b;-><init>(Lrazerdp/basepopup/BasePopupWindow;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->l:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->l:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public W(I)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->w0(I)Lrazerdp/basepopup/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public X(I)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    iput p1, v0, Lrazerdp/basepopup/b;->y:I

    .line 4
    .line 5
    return-object p0
.end method

.method public Y(Z)Lrazerdp/basepopup/BasePopupWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lrazerdp/basepopup/b;->t0(IZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public Z(I)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    iput p1, v0, Lrazerdp/basepopup/b;->B:I

    .line 4
    .line 5
    return-object p0
.end method

.method public a(Landroidx/lifecycle/LifecycleOwner;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public a0(Lrazerdp/basepopup/BasePopupWindow$f;Lrazerdp/basepopup/BasePopupWindow$f;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/b;->v0(Lrazerdp/basepopup/BasePopupWindow$f;Lrazerdp/basepopup/BasePopupWindow$f;)Lrazerdp/basepopup/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, Lrazerdp/basepopup/b;->g(Ljava/lang/Object;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->a(Landroidx/lifecycle/LifecycleOwner;)Lrazerdp/basepopup/BasePopupWindow;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->a(Landroidx/lifecycle/LifecycleOwner;)Lrazerdp/basepopup/BasePopupWindow;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/BasePopupWindow;->o(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->l:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-void
.end method

.method public b0(Lrazerdp/basepopup/BasePopupWindow$j;)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lrazerdp/basepopup/BasePopupWindow$j;->b:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 6
    .line 7
    :cond_0
    iput-object p1, v0, Lrazerdp/basepopup/b;->g:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public c0(I)Lrazerdp/basepopup/BasePopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->x0(I)Lrazerdp/basepopup/b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->j(Z)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1, p1}, Lrazerdp/basepopup/b;->E(Landroid/content/Context;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public d0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->c(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Lrazerdp/basepopup/b;->D0(Z)Lrazerdp/basepopup/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lrazerdp/basepopup/BasePopupWindow;->f0(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/BasePopupWindow;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/e;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->d0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->d0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->d0()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public f(Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->l0(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->e(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance p1, Lrazerdp/basepopup/BasePopupWindow$e;

    .line 35
    .line 36
    sget v0, Lrazerdp/library/R$string;->basepopup_error_thread:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Lrazerdp/basepopup/BasePopupWindow$e;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public f0(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lrazerdp/basepopup/b;->e:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lym;->c()Lym;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lym;->d()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->g0(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    sget p2, Lrazerdp/library/R$string;->basepopup_error_non_act_context:I

    .line 41
    .line 42
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p2, v0}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    iget-boolean v0, p0, Lrazerdp/basepopup/BasePopupWindow;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 72
    .line 73
    sget p2, Lrazerdp/library/R$string;->basepopup_error_destroyed:I

    .line 74
    .line 75
    new-array v0, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2, v0}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->k()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    sget p2, Lrazerdp/library/R$string;->basepopup_error_decorview:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->O()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p2, v0}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    sget v2, Lrazerdp/library/R$string;->basepopup_window_not_prepare:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->O()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v3}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->P(Landroid/view/View;Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    sget v1, Lrazerdp/library/R$string;->basepopup_window_prepared:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->O()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v1, v3}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->F(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->s()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 174
    .line 175
    invoke-virtual {v1, p1, p2}, Lrazerdp/basepopup/b;->m0(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->n()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    sget p2, Lrazerdp/library/R$string;->basepopup_has_been_shown:I

    .line 187
    .line 188
    new-array v0, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p2, v0}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_0
    move-exception p1

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 204
    .line 205
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->i0()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 209
    .line 210
    invoke-virtual {p1, v0, v2, v2, v2}, Lrazerdp/basepopup/e;->showAtLocation(Landroid/view/View;III)V

    .line 211
    .line 212
    .line 213
    sget p1, Lrazerdp/library/R$string;->basepopup_shown_successful:I

    .line 214
    .line 215
    new-array p2, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p1, p2}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->F(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->e0()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->I(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_1
    return-void

    .line 235
    :cond_9
    new-instance p1, Lrazerdp/basepopup/BasePopupWindow$e;

    .line 236
    .line 237
    sget p2, Lrazerdp/library/R$string;->basepopup_error_thread:I

    .line 238
    .line 239
    new-array v0, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p2, v0}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, Lrazerdp/basepopup/BasePopupWindow$e;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public g(Landroid/view/MotionEvent;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrazerdp/basepopup/BasePopupWindow;->G(Landroid/view/MotionEvent;ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 6
    .line 7
    invoke-virtual {p3}, Lrazerdp/basepopup/b;->T()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    iget-object p3, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 14
    .line 15
    invoke-virtual {p3}, Lrazerdp/basepopup/e;->f()Lrazerdp/basepopup/f;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lrazerdp/basepopup/BasePopupWindow;->a:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lrazerdp/basepopup/f;->b(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public g0(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lym;->c()Lym;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrazerdp/basepopup/BasePopupWindow$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow$c;-><init>(Lrazerdp/basepopup/BasePopupWindow;Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lym;->g(Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Z)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lym;->b()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lrazerdp/basepopup/b;->i(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->a:Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->s0(Landroid/view/View;)Lrazerdp/basepopup/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->t()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 17
    .line 18
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lrazerdp/basepopup/BasePopupWindow;->j:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->c0(I)Lrazerdp/basepopup/BasePopupWindow;

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lrazerdp/basepopup/BasePopupWindow;->k:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->W(I)Lrazerdp/basepopup/BasePopupWindow;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lrazerdp/basepopup/e;

    .line 35
    .line 36
    new-instance v0, Lrazerdp/basepopup/e$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lrazerdp/basepopup/e$a;-><init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Lrazerdp/basepopup/e;-><init>(Lrazerdp/basepopup/e$a;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 53
    .line 54
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->X(I)Lrazerdp/basepopup/BasePopupWindow;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->M(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 15
    .line 16
    iget v0, v0, Lrazerdp/basepopup/b;->f:I

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    return v2
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lrazerdp/basepopup/BasePopupWindow$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lrazerdp/basepopup/BasePopupWindow$a;-><init>(Lrazerdp/basepopup/BasePopupWindow;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrazerdp/basepopup/BasePopupWindow;->b:Z

    .line 3
    .line 4
    const-string v1, "onDestroy"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lrazerdp/basepopup/BasePopupWindow;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lrazerdp/basepopup/e;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lrazerdp/basepopup/b;->d(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->l:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 36
    .line 37
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 38
    .line 39
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->d:Landroid/app/Activity;

    .line 42
    .line 43
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrazerdp/basepopup/BasePopupWindow;->m:Z

    .line 8
    .line 9
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->e()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final r(Lrazerdp/basepopup/BasePopupWindow$i;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public t()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public v(II)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->u()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w()Landroid/animation/Animator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public x(II)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->w()Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public z(II)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/BasePopupWindow;->y()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
