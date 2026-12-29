.class Lcom/aliyun/emas/apm/concurrent/c;
.super Lp3;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/concurrent/c$c;,
        Lcom/aliyun/emas/apm/concurrent/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/concurrent/c$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/aliyun/emas/apm/concurrent/c$a;-><init>(Lcom/aliyun/emas/apm/concurrent/c;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/concurrent/c$c;->a(Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/c;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/concurrent/c;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3;->set(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/concurrent/c;Ljava/lang/Throwable;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lp3;->setException(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Delayed;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/c;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public afterDone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/c;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3;->wasInterrupted()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/concurrent/c;->a(Ljava/util/concurrent/Delayed;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/c;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
