.class public Lz74;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz74$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:J

.field public c:Lz74$b;

.field public d:[Ljava/lang/Object;

.field public final e:Z

.field public f:Ljava/lang/Thread;

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Ljava/util/Date;FLz74$b;[Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz74;->a:Z

    .line 6
    .line 7
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-long v0, p2

    .line 11
    iput-wide v0, p0, Lz74;->b:J

    .line 12
    .line 13
    iput-object p3, p0, Lz74;->c:Lz74$b;

    .line 14
    .line 15
    iput-object p4, p0, Lz74;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p5, p0, Lz74;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lz74;->g:J

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance p2, Lz74$a;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lz74$a;-><init>(Lz74;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lz74;->f:Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static bridge synthetic a(Lz74;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz74;->b:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lz74;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz74;->a:Z

    return p0
.end method

.method public static bridge synthetic c(Lz74;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz74;->g:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lz74;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz74;->e:Z

    return p0
.end method

.method public static bridge synthetic e(Lz74;)Lz74$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lz74;->c:Lz74$b;

    return-object p0
.end method

.method public static bridge synthetic f(Lz74;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz74;->h:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lz74;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz74;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic h(Lz74;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz74;->g:J

    return-void
.end method

.method public static bridge synthetic i(Lz74;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz74;->h:J

    return-void
.end method

.method public static k(FLz74$b;[Ljava/lang/Object;Z)Lz74;
    .locals 6

    .line 1
    new-instance v0, Lz74;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    move v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lz74;-><init>(Ljava/util/Date;FLz74$b;[Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public finalize()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lz74;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz74;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz74;->f:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lz74;->c:Lz74$b;

    .line 8
    .line 9
    iput-object v0, p0, Lz74;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method
