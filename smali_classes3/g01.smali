.class public Lg01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "g01"


# instance fields
.field public a:Lt20;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Lc01;

.field public e:Landroid/os/Handler;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/os/Handler$Callback;

.field public final j:Ldt4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lt20;Lc01;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg01;->g:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg01;->h:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lg01$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lg01$a;-><init>(Lg01;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg01;->i:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    new-instance v0, Lg01$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lg01$b;-><init>(Lg01;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lg01;->j:Ldt4;

    .line 27
    .line 28
    invoke-static {}, Lhq6;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lg01;->a:Lt20;

    .line 32
    .line 33
    iput-object p2, p0, Lg01;->d:Lc01;

    .line 34
    .line 35
    iput-object p3, p0, Lg01;->e:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lg01;Lk16;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg01;->g(Lk16;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lg01;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg01;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lg01;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg01;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lg01;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg01;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lg01;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lg01;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Lk16;)Lzm3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg01;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lk16;->a()Lcr4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final g(Lk16;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg01;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lk16;->d(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg01;->f(Lk16;)Lzm3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lg01;->d:Lc01;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lc01;->c(Lzm3;)Lkd5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg01;->e:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lok;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Lok;-><init>(Lkd5;Lk16;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lg01;->e:Landroid/os/Handler;

    .line 38
    .line 39
    sget v2, Lcom/google/zxing/client/android/R$id;->zxing_decode_succeeded:I

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lg01;->e:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget v1, Lcom/google/zxing/client/android/R$id;->zxing_decode_failed:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lg01;->e:Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lg01;->d:Lc01;

    .line 75
    .line 76
    invoke-virtual {v0}, Lc01;->d()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p1}, Lok;->e(Ljava/util/List;Lk16;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lg01;->e:Landroid/os/Handler;

    .line 85
    .line 86
    sget v1, Lcom/google/zxing/client/android/R$id;->zxing_possible_result_points:I

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lg01;->h()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg01;->a:Lt20;

    .line 2
    .line 3
    iget-object v1, p0, Lg01;->j:Ldt4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt20;->s(Ldt4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg01;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lc01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg01;->d:Lc01;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    sget-object v1, Lg01;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg01;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lg01;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lg01;->i:Landroid/os/Handler$Callback;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lg01;->c:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lg01;->g:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lg01;->h()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-static {}, Lhq6;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg01;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lg01;->g:Z

    .line 9
    .line 10
    iget-object v1, p0, Lg01;->c:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lg01;->b:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method
