.class public Ldd0$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcd0$a;

.field public final synthetic b:Ldd0;


# direct methods
.method public constructor <init>(Ldd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd0$a;->b:Ldd0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcd0$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcd0$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldd0$a;->a:Lcd0$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldd0$a;->b:Ldd0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldd0;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ldd0;->d:Lhd0;

    .line 8
    .line 9
    iget-object v0, v0, Ldd0;->f:Lxc0;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lhd0;->f(Landroid/view/MotionEvent;Lxc0;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ldd0$a;->b:Ldd0;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldd0;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ldd0;->a(Ldd0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldd0$a;->b:Ldd0;

    .line 11
    .line 12
    iget-object v0, p1, Ldd0;->c:Lcd0;

    .line 13
    .line 14
    iget-object p1, p1, Ldd0;->f:Lxc0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcd0;->d(Lxc0;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ldd0$a;->b:Ldd0;

    .line 2
    .line 3
    iget-boolean p2, p1, Ldd0;->i:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Ldd0;->c:Lcd0;

    .line 8
    .line 9
    neg-float p3, p3

    .line 10
    float-to-int p3, p3

    .line 11
    neg-float p4, p4

    .line 12
    float-to-int p4, p4

    .line 13
    iget-object p1, p1, Ldd0;->f:Lxc0;

    .line 14
    .line 15
    invoke-virtual {p2, p3, p4, p1}, Lcd0;->b(IILxc0;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ldd0$a;->b:Ldd0;

    .line 2
    .line 3
    iget-boolean p2, p1, Ldd0;->i:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Ldd0;->c:Lcd0;

    .line 8
    .line 9
    iget-object p1, p1, Ldd0;->f:Lxc0;

    .line 10
    .line 11
    iget-object v0, p0, Ldd0$a;->a:Lcd0$a;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p3, p4, v0}, Lcd0;->c(Lxc0;FFLcd0$a;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Ldd0$a;->b:Ldd0;

    .line 18
    .line 19
    iget-object p3, p0, Ldd0$a;->a:Lcd0$a;

    .line 20
    .line 21
    invoke-static {p2, p3}, Ldd0;->b(Ldd0;Lcd0$a;)V

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
