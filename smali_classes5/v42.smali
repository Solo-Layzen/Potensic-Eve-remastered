.class public Lv42;
.super Ljc6;
.source "SourceFile"


# instance fields
.field public a:Ljc6;


# direct methods
.method public constructor <init>(Ljc6;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljc6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv42;->a:Ljc6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljc6;
    .locals 1

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljc6;)Lv42;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv42;->a:Ljc6;

    .line 7
    .line 8
    return-object p0
.end method

.method public clearDeadline()Ljc6;
    .locals 1

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc6;->clearDeadline()Ljc6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clearTimeout()Ljc6;
    .locals 1

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc6;->clearTimeout()Ljc6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    invoke-virtual {v0}, Ljc6;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Ljc6;
    .locals 1

    .line 2
    iget-object v0, p0, Lv42;->a:Ljc6;

    invoke-virtual {v0, p1, p2}, Ljc6;->deadlineNanoTime(J)Ljc6;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc6;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public throwIfReached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc6;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Ljc6;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ljc6;->timeout(JLjava/util/concurrent/TimeUnit;)Ljc6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv42;->a:Ljc6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc6;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
