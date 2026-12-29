.class public Lhh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/animation/Interpolator;

.field public b:J

.field public c:Z

.field public d:F

.field public e:J

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lhh7;->c:Z

    .line 6
    .line 7
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhh7;->a:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    iput-wide v0, p0, Lhh7;->b:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhh7;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lhh7;->e:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-wide v4, p0, Lhh7;->b:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v6, p0, Lhh7;->c:Z

    .line 22
    .line 23
    iget v0, p0, Lhh7;->f:F

    .line 24
    .line 25
    iput v0, p0, Lhh7;->d:F

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    long-to-float v0, v2

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    long-to-float v1, v4

    .line 33
    div-float/2addr v0, v1

    .line 34
    iget v1, p0, Lhh7;->f:F

    .line 35
    .line 36
    iget-object v2, p0, Lhh7;->a:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-float/2addr v1, v0

    .line 43
    iput v1, p0, Lhh7;->d:F

    .line 44
    .line 45
    return v6
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhh7;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lhh7;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public d(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lhh7;->e:J

    .line 6
    .line 7
    iput p1, p0, Lhh7;->f:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lhh7;->c:Z

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lhh7;->d:F

    .line 15
    .line 16
    return-void
.end method
