.class public final Lcom/ipotensic/atom/utils/LapseTime;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lec2;

.field public e:Lec2;

.field public f:Lec2;

.field public g:Lec2;

.field public final h:Lcom/ipotensic/atom/utils/LapseTime$a;


# direct methods
.method public constructor <init>(IIILec2;Lec2;Lec2;Lec2;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/ipotensic/atom/utils/LapseTime;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ipotensic/atom/utils/LapseTime;->d:Lec2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/ipotensic/atom/utils/LapseTime;->e:Lec2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/ipotensic/atom/utils/LapseTime;->f:Lec2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/ipotensic/atom/utils/LapseTime;->g:Lec2;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/ipotensic/atom/utils/LapseTime$a;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcom/ipotensic/atom/utils/LapseTime$a;-><init>(Lcom/ipotensic/atom/utils/LapseTime;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/ipotensic/atom/utils/LapseTime;->h:Lcom/ipotensic/atom/utils/LapseTime$a;

    .line 28
    .line 29
    if-eqz p8, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/ipotensic/atom/utils/LapseTime$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/utils/LapseTime$1;-><init>(Lcom/ipotensic/atom/utils/LapseTime;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p8, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->g:Lec2;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p3, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p1, p3}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->h:Lcom/ipotensic/atom/utils/LapseTime$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->e:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->d:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->g:Lec2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 19
    .line 20
    if-lt p2, v0, :cond_5

    .line 21
    .line 22
    iget v1, p0, Lcom/ipotensic/atom/utils/LapseTime;->b:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    if-ge p1, v1, :cond_5

    .line 29
    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput p2, p0, Lcom/ipotensic/atom/utils/LapseTime;->c:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime;->g:Lec2;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v0, p2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    iput p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->b:I

    .line 47
    .line 48
    iget-object p2, p0, Lcom/ipotensic/atom/utils/LapseTime;->f:Lec2;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->h:Lcom/ipotensic/atom/utils/LapseTime$a;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/ipotensic/atom/utils/LapseTime;->h:Lcom/ipotensic/atom/utils/LapseTime$a;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method
