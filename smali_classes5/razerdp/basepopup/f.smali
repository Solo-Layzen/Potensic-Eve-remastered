.class public final Lrazerdp/basepopup/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/basepopup/f$c;,
        Lrazerdp/basepopup/f$b;
    }
.end annotation


# static fields
.field public static final e:Lrazerdp/basepopup/f$c;


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Lrazerdp/basepopup/c;

.field public c:Lrazerdp/basepopup/b;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrazerdp/basepopup/f$c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lrazerdp/basepopup/f$c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lrazerdp/basepopup/f;->e:Lrazerdp/basepopup/f$c;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lrazerdp/basepopup/f$c$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lrazerdp/basepopup/f$c$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lrazerdp/basepopup/f;->e:Lrazerdp/basepopup/f$c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/f;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lrazerdp/basepopup/f$b;->c(Lrazerdp/basepopup/f;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/f$b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 27
    .line 28
    iput-object p1, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 29
    .line 30
    iput-object p1, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WindowManager.addView  >>>  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "WindowManagerProxy"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/f;->d(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lrazerdp/basepopup/f;->e:Lrazerdp/basepopup/f$c;

    .line 53
    .line 54
    iget-object v1, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 55
    .line 56
    invoke-interface {v0, p2, v1}, Lrazerdp/basepopup/f$c;->a(Landroid/view/ViewGroup$LayoutParams;Lrazerdp/basepopup/b;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lrazerdp/basepopup/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lrazerdp/basepopup/c;-><init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 71
    .line 72
    move-object v1, p2

    .line 73
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lrazerdp/basepopup/c;->m(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 79
    .line 80
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/f;->c(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 91
    .line 92
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p0}, Lrazerdp/basepopup/f$b;->f(Lrazerdp/basepopup/f;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/c;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    iget-object v1, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lrazerdp/basepopup/b;->g:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 13
    .line 14
    iget v2, v2, Lrazerdp/basepopup/BasePopupWindow$j;->a:I

    .line 15
    .line 16
    add-int/lit16 v2, v2, 0x3e8

    .line 17
    .line 18
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lrazerdp/basepopup/f;->e:Lrazerdp/basepopup/f$c;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lrazerdp/basepopup/f$c;->a(Landroid/view/ViewGroup$LayoutParams;Lrazerdp/basepopup/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcs4;->h(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcs4;->i(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public e()Lrazerdp/basepopup/f;
    .locals 1

    .line 1
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/f$b;->e(Lrazerdp/basepopup/f;)Lrazerdp/basepopup/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lrazerdp/basepopup/c;->l()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 23
    .line 24
    const v3, -0x20009

    .line 25
    .line 26
    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v1

    .line 32
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public getDefaultDisplay()Landroid/view/Display;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WindowManager.removeView  >>>  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "WindowManagerProxy"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/f$b;->g(Lrazerdp/basepopup/f;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/f;->d(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Lrazerdp/basepopup/c;->f(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public removeViewImmediate(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WindowManager.removeViewImmediate  >>>  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "WindowManagerProxy"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/f$b;->g(Lrazerdp/basepopup/f;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/f;->d(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p1, v0}, Lrazerdp/basepopup/c;->f(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WindowManager.updateViewLayout  >>>  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "WindowManagerProxy"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/f;->d(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 61
    .line 62
    iget-object v0, p0, Lrazerdp/basepopup/f;->b:Lrazerdp/basepopup/c;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/f;->c(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v0, p0, Lrazerdp/basepopup/f;->a:Landroid/view/WindowManager;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void
.end method
