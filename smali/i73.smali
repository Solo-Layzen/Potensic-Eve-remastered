.class public final Li73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Runnable;

.field public d:Landroid/view/View;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li73;->e:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x32

    .line 16
    .line 17
    iput-wide v0, p0, Li73;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(ILi73;Lom2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li73;->e(ILi73;Lom2;)V

    return-void
.end method

.method public static synthetic b(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li73;->g(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V

    return-void
.end method

.method public static final synthetic c(Li73;ILom2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li73;->d(ILom2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(ILi73;Lom2;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p1, Li73;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p1, Li73;->b:I

    .line 23
    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-interface {p2, p0}, Lom2;->c(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p0}, Lom2;->a(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-boolean v1, p1, Li73;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p2, p0}, Lom2;->b(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p0}, Lom2;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    iput-boolean v0, p1, Li73;->a:Z

    .line 46
    .line 47
    iput p0, p1, Li73;->b:I

    .line 48
    .line 49
    return-void
.end method

.method public static final g(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$decorView"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$listener"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li73;->d:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int p1, p2, p1

    .line 37
    .line 38
    int-to-double v0, p2

    .line 39
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v0, v2

    .line 45
    double-to-int p2, v0

    .line 46
    if-le p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0, p1, p3}, Li73;->d(ILom2;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final d(ILom2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li73;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Li73;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lg73;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, p2}, Lg73;-><init>(ILi73;Lom2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Li73;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object p1, p0, Li73;->e:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Li73;->f:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lom2;Landroid/view/View;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf73;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p2, p1}, Lf73;-><init>(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Li73;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    return-object v1
.end method

.method public final h(Landroid/app/Activity;Lom2;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Li73;->i(Landroid/app/Activity;Lom2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Li73;->j(Landroid/app/Activity;Lom2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Landroid/app/Activity;Lom2;)V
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
    new-instance v0, Li73$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Li73$a;-><init>(Li73;Lom2;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ld73;->a(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation$Callback;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Le73;->a(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Landroid/app/Activity;Lom2;)V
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
    const-string v0, "getDecorView(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Li73;->d:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Li73;->f(Lom2;Landroid/view/View;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Li73;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Li73;->g:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Li73;->e:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
