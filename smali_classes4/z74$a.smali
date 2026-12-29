.class public Lz74$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz74;-><init>(Ljava/util/Date;FLz74$b;[Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz74;


# direct methods
.method public constructor <init>(Lz74;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz74$a;->a:Lz74;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :catchall_0
    :goto_0
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 2
    .line 3
    invoke-static {v0}, Lz74;->b(Lz74;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v0, v1, v2}, Lz74;->i(Lz74;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 19
    .line 20
    invoke-static {v0}, Lz74;->f(Lz74;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lz74$a;->a:Lz74;

    .line 25
    .line 26
    invoke-static {v2}, Lz74;->c(Lz74;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lz74$a;->a:Lz74;

    .line 32
    .line 33
    invoke-static {v2}, Lz74;->a(Lz74;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 42
    .line 43
    invoke-static {v0}, Lz74;->e(Lz74;)Lz74$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lz74$a;->a:Lz74;

    .line 48
    .line 49
    invoke-static {v1}, Lz74;->g(Lz74;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Lz74$b;->a(Lz74;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :catchall_1
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 57
    .line 58
    invoke-static {v0}, Lz74;->d(Lz74;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 65
    .line 66
    invoke-virtual {v0}, Lz74;->j()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 70
    .line 71
    invoke-static {v0}, Lz74;->f(Lz74;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v0, v1, v2}, Lz74;->h(Lz74;J)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v0, p0, Lz74$a;->a:Lz74;

    .line 79
    .line 80
    invoke-static {v0}, Lz74;->a(Lz74;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method
