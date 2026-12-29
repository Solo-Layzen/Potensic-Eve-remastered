.class public Lt20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String; = "t20"


# instance fields
.field public a:Le80;

.field public b:Ld80;

.field public c:Lw20;

.field public d:Landroid/os/Handler;

.field public e:Ll81;

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:La80;

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt20;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lt20;->g:Z

    .line 9
    .line 10
    new-instance v0, La80;

    .line 11
    .line 12
    invoke-direct {v0}, La80;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt20;->i:La80;

    .line 16
    .line 17
    new-instance v0, Lt20$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lt20$a;-><init>(Lt20;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lt20;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    new-instance v0, Lt20$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lt20$b;-><init>(Lt20;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lt20;->k:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lt20$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lt20$c;-><init>(Lt20;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lt20;->l:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lt20$d;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lt20$d;-><init>(Lt20;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lt20;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-static {}, Lhq6;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Le80;->d()Le80;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lt20;->a:Le80;

    .line 53
    .line 54
    new-instance v0, Lw20;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lw20;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lt20;->c:Lw20;

    .line 60
    .line 61
    iget-object p1, p0, Lt20;->i:La80;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lw20;->o(La80;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lt20;->h:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lt20;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->c:Lw20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw20;->t(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lt20;Ldt4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->c:Lw20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw20;->m(Ldt4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lt20;Ldt4;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt20;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt20;->a:Le80;

    .line 7
    .line 8
    new-instance v1, Ls20;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ls20;-><init>(Lt20;Ldt4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le80;->c(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt20;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e(Lt20;)Lw20;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->c:Lw20;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lt20;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt20;->q(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lt20;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lt20;)Lgz5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt20;->o()Lgz5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lt20;)Ld80;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->b:Ld80;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lt20;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt20;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic k(Lt20;)Le80;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->a:Le80;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lt20;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt20;->a:Le80;

    .line 9
    .line 10
    iget-object v1, p0, Lt20;->m:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le80;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lt20;->g:Z

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lt20;->f:Z

    .line 21
    .line 22
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt20;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt20;->a:Le80;

    .line 8
    .line 9
    iget-object v1, p0, Lt20;->k:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le80;->c(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n()Ll81;
    .locals 1

    .line 1
    iget-object v0, p0, Lt20;->e:Ll81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lgz5;
    .locals 1

    .line 1
    iget-object v0, p0, Lt20;->c:Lw20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw20;->h()Lgz5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt20;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/google/zxing/client/android/R$id;->zxing_camera_error:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lt20;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lt20;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lt20;->a:Le80;

    .line 11
    .line 12
    iget-object v1, p0, Lt20;->j:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Le80;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s(Ldt4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lq20;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lq20;-><init>(Lt20;Ldt4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(La80;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt20;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lt20;->i:La80;

    .line 6
    .line 7
    iget-object v0, p0, Lt20;->c:Lw20;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw20;->o(La80;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public u(Ll81;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt20;->e:Ll81;

    .line 2
    .line 3
    iget-object v0, p0, Lt20;->c:Lw20;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw20;->q(Ll81;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public w(Ld80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20;->b:Ld80;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lt20;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt20;->a:Le80;

    .line 9
    .line 10
    new-instance v1, Lr20;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lr20;-><init>(Lt20;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le80;->c(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt20;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt20;->a:Le80;

    .line 8
    .line 9
    iget-object v1, p0, Lt20;->l:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le80;->c(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt20;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "CameraInstance is not open"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
