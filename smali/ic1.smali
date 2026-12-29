.class public final Lic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic1$a;,
        Lic1$b;,
        Lic1$c;
    }
.end annotation


# static fields
.field public static final k:Lic1$a;

.field public static final l:Landroid/os/Handler;

.field public static final m:Ljava/util/List;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ly8;

.field public final i:Ljava/lang/Runnable;

.field public j:Lic1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lic1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lic1$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lic1;->k:Lic1$a;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lic1;->l:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lic1;->m:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lic1;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 19
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x400

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Lic1;->i(I)Lic1;

    .line 21
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2

    .line 22
    invoke-static {v1}, Lcc1;->a(Landroid/view/WindowManager$LayoutParams;)I

    move-result v2

    invoke-virtual {p0, v2}, Lic1;->B(I)Lic1;

    .line 23
    :cond_2
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {p0, v1}, Lic1;->C(I)Lic1;

    .line 25
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Lic1;->b:Landroid/view/ViewGroup;

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    :cond_4
    new-instance v0, Ly8;

    invoke-direct {v0, p0, p1}, Ly8;-><init>(Lic1;Landroid/app/Activity;)V

    iput-object v0, p0, Lic1;->h:Ly8;

    .line 28
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly8;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lhc1;

    invoke-direct {v0, p0}, Lhc1;-><init>(Lic1;)V

    iput-object v0, p0, Lic1;->i:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lic1;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Lcom/atom/common/views/toast/WindowLayout;

    invoke-direct {v0, p1}, Lcom/atom/common/views/toast/WindowLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 5
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 6
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 10
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    const v1, 0x1030004

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 11
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    const/16 v0, 0x28

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    sget-object p1, Lic1;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p1, Lic1$c;

    invoke-direct {p1, p0}, Lic1$c;-><init>(Lic1;)V

    iput-object p1, p0, Lic1;->j:Lic1$c;

    return-void
.end method

.method public static final H(Lic1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final J(Lic1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lic1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lic1;->n(Lic1;)V

    return-void
.end method

.method public static synthetic b(Lic1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lic1;->J(Lic1;)V

    return-void
.end method

.method public static synthetic c(Lic1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lic1;->z(Lic1;)V

    return-void
.end method

.method public static synthetic d(Lic1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lic1;->H(Lic1;)V

    return-void
.end method

.method public static final synthetic e()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lic1;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lic1;)Lic1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lic1;->j:Lic1$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lic1;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lic1;)Lic1$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final n(Lic1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lic1;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final z(Lic1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(II)Lic1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lic1;->k(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final B(I)Lic1;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lic1;->r()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final C(I)Lic1;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lic1;->r()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final D(ILjava/lang/CharSequence;)Lic1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lic1;->k(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lic1;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final E(II)Lic1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lic1;->k(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final F(II)Lic1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lic1;->k(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final G(I)Lic1;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lic1;->r()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lec1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lec1;-><init>(Lic1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lic1;->o(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final I(I)Lic1;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lic1;->r()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgc1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lgc1;-><init>(Lic1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lic1;->o(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-boolean v0, p0, Lic1;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lic1;->L()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lic1;->a:Landroid/content/Context;

    .line 25
    .line 26
    instance-of v1, v0, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 62
    .line 63
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_2
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :catch_3
    move-exception v0

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_0
    iget-object v0, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 81
    .line 82
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 86
    .line 87
    iget-object v2, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lic1;->e:Z

    .line 94
    .line 95
    iget v0, p0, Lic1;->f:I

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p0}, Lic1;->t(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lic1;->f:I

    .line 103
    .line 104
    int-to-long v0, v0

    .line 105
    invoke-virtual {p0, p0, v0, v1}, Lic1;->q(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_5
    return-void

    .line 125
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v1, "WindowParams and view cannot be empty"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v2, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final i(I)Lic1;
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 12
    .line 13
    or-int/2addr p1, v1

    .line 14
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lic1;->r()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0}, Lic1;->t(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lic1;->j:Lic1$c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrazerdp/basepopup/BasePopupWindow$e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v1

    .line 34
    goto :goto_3

    .line 35
    :catch_2
    move-exception v1

    .line 36
    goto :goto_4

    .line 37
    :catch_3
    move-exception v1

    .line 38
    goto :goto_5

    .line 39
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lic1;->e:Z

    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_2
    iput-boolean v0, p0, Lic1;->e:Z

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_6
    return-void

    .line 61
    :goto_7
    iput-boolean v0, p0, Lic1;->e:Z

    .line 62
    .line 63
    throw v1
.end method

.method public final k(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lic1;->q(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    sget-object v0, Lic1;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0, p2, p3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final q(Ljava/lang/Runnable;J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p2, v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lic1;->p(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lic1;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lic1;->t(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lic1;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lic1;->o(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lic1;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lic1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lic1;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lic1;->h:Ly8;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ly8;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lic1;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lic1;->c:Landroid/view/WindowManager;

    .line 24
    .line 25
    iput-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    iput-object v0, p0, Lic1;->h:Ly8;

    .line 28
    .line 29
    sget-object v0, Lic1;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lic1;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(I)Lic1;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lic1;->r()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final v(I)Lic1;
    .locals 3

    .line 1
    iget-object v0, p0, Lic1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lic1;->w(Landroid/view/View;)Lic1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final w(Landroid/view/View;)Lic1;
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lic1;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    .line 47
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50
    .line 51
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 117
    .line 118
    :cond_4
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 121
    .line 122
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 126
    .line 127
    const/4 v1, -0x2

    .line 128
    if-ne v0, v1, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 131
    .line 132
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    .line 146
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 147
    .line 148
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    .line 155
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 159
    .line 160
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 164
    .line 165
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 166
    .line 167
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 173
    .line 174
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 175
    .line 176
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lic1;->r()V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method

.method public final x(I)Lic1;
    .locals 2

    .line 1
    iput p1, p0, Lic1;->f:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lic1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p0}, Lic1;->t(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lic1;->f:I

    .line 13
    .line 14
    int-to-long v0, p1

    .line 15
    invoke-virtual {p0, p0, v0, v1}, Lic1;->q(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final y(I)Lic1;
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lic1;->r()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lfc1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lfc1;-><init>(Lic1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lic1;->o(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
