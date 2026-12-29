.class public Lbx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Loe4;

.field public b:Lwe4;

.field public c:Lve4;

.field public d:Lfc3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lhc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx;->d:Lfc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfc3;->a(Lhc3;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx;->a:Loe4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Loe4;->l(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx;->c:Lve4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lve4;->k(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbx;->b:Lwe4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwe4;->e(ILjava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public f(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i()Lee4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()Lee4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Lge4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public l(Lfc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx;->d:Lfc3;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDraw(Lee4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnDrawAll(Lee4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnError(Lge4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLoadComplete(Loe4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx;->a:Loe4;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongPress(Lqe4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnPageChange(Lve4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx;->c:Lve4;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageError(Lwe4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx;->b:Lwe4;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageScroll(Lxe4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRender(Lbf4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTap(Llf4;)V
    .locals 0

    .line 1
    return-void
.end method
