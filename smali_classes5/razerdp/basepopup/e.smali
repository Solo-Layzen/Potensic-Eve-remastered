.class public Lrazerdp/basepopup/e;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/basepopup/e$a;
    }
.end annotation


# instance fields
.field public a:Lrazerdp/basepopup/e$a;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/e$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrazerdp/basepopup/e;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/e$a;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lds4;->a(Landroid/view/View;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isFocusable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lrazerdp/basepopup/e;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrazerdp/basepopup/e;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public c(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    and-int/lit16 p1, p1, 0x400

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    and-int/lit8 p1, v1, 0x2

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    and-int/lit16 p1, v1, 0x200

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catch_0
    return v0
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x1706

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrazerdp/basepopup/e;->g()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrazerdp/basepopup/e$a;->a:Lrazerdp/basepopup/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/b;->e(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/e;->c(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrazerdp/basepopup/e;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f()Lrazerdp/basepopup/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lrazerdp/basepopup/f;->e()Lrazerdp/basepopup/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/e;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->i(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lrazerdp/basepopup/e;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lrazerdp/basepopup/e;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 11
    .line 12
    iget-object v2, v2, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lrazerdp/basepopup/f$b;->g(Lrazerdp/basepopup/f;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->a(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_2
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->a(Z)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/f;->g(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lds4;->c(Landroid/content/Context;Z)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget p1, Lrazerdp/library/R$string;->basepopup_error_non_act_context:I

    .line 20
    .line 21
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lds4;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->e(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/e;->d(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrazerdp/basepopup/e;->a:Lrazerdp/basepopup/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lrazerdp/basepopup/e$a;->b:Lrazerdp/basepopup/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/f;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
