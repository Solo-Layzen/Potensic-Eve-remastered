.class public final Lcom/qiyukf/nimlib/m/d;
.super Lcom/qiyukf/nimlib/m/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/m/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lcom/qiyukf/nimlib/m/f;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lcom/qiyukf/nimlib/m/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/qiyukf/nimlib/biz/l;

.field private final f:Lcom/qiyukf/nimlib/m/a;

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/l;Lcom/qiyukf/nimlib/m/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/m/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qiyukf/nimlib/m/d;->b:J

    .line 7
    .line 8
    new-instance v0, Lso7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lso7;-><init>(Lcom/qiyukf/nimlib/m/d;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/m/d;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v0, "NtpDaemon %s"

    .line 16
    .line 17
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "NtpDaemon"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/qiyukf/nimlib/m/d;->e:Lcom/qiyukf/nimlib/biz/l;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/qiyukf/nimlib/m/d;->a:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qiyukf/nimlib/m/d;->d:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/m/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/m/d;->d:Ljava/util/Map;

    return-object p0
.end method

.method private a(SLcom/qiyukf/nimlib/m/f;)Z
    .locals 13

    .line 35
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "checkNtpRecord: %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NtpDaemon"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/f;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 37
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "checkNtpRecord response received timestamp invalid: %s %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/d;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/m/d$a;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/qiyukf/nimlib/m/d;->b:J

    sub-long v5, v3, v5

    iget-object v7, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    invoke-virtual {v7}, Lcom/qiyukf/nimlib/m/a;->d()J

    move-result-wide v7

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-lez v5, :cond_2

    .line 42
    iput-wide v3, p0, Lcom/qiyukf/nimlib/m/d;->b:J

    .line 43
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/f;->c()Lcom/qiyukf/nimlib/m/h;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/m/b;->a(Lcom/qiyukf/nimlib/m/h;)V

    .line 44
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p1, v2, p2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "checkNtpRecord > TTL,serialId %s originTimestamp %s ntpRecord %s now %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/d;->e()V

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V

    :cond_1
    return v6

    .line 47
    :cond_2
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/f;->b()J

    move-result-wide v3

    iget-object v5, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/m/a;->b()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_6

    .line 48
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    iget-object v3, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    filled-new-array {p1, p2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "checkNtpRecord skip as rtt exceed: serialId %s ntpRecord %s ntpConfig %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 50
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "%s now %s"

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_3
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_5

    .line 52
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V

    goto :goto_1

    :cond_4
    const/16 p2, -0xc8

    .line 54
    invoke-interface {v0, p2, p1}, Lcom/qiyukf/nimlib/m/d$a;->a(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return v2

    .line 55
    :cond_6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/f;->b()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/m/g;->b()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_8

    .line 56
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/f;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/m/g;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object v11

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v10, p2

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "checkNtpRecord skip as rtt worse: serialId %s %s > %s ntpRecord %s originTimestamp %s now %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 57
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V

    :cond_7
    return v2

    :cond_8
    move-object v10, p2

    .line 58
    invoke-virtual {v10}, Lcom/qiyukf/nimlib/m/f;->c()Lcom/qiyukf/nimlib/m/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/qiyukf/nimlib/m/b;->a(Lcom/qiyukf/nimlib/m/h;)V

    .line 59
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object p2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, p2, v10, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "checkNtpRecord serialId %s originTimestamp %s ntpRecord %s now %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/d;->e()V

    if-eqz v0, :cond_9

    .line 61
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V

    :cond_9
    return v6
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/qiyukf/nimlib/m/d$a;Z)V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "NtpDaemon"

    const-string v1, "refreshNow with callback %s forceRequest %s"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiyukf/nimlib/m/d;->b:J

    sub-long/2addr v0, v2

    iget-object p2, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/a;->d()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_3

    .line 4
    iget p2, p0, Lcom/qiyukf/nimlib/m/d;->a:I

    int-to-long v0, p2

    iget-object p2, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/a;->c()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 5
    const-string p2, "NtpDaemon"

    const-string v0, "refreshNow skip as requestCount %s config %s %s"

    iget v1, p0, Lcom/qiyukf/nimlib/m/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/g;->b()J

    move-result-wide v0

    iget-object p2, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/m/a;->a()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_3

    .line 9
    const-string p2, "NtpDaemon"

    const-string v0, "refreshNow skip as best rtt: %s originTimestamp %s config %s callback %s"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/m/g;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/m/d;->f:Lcom/qiyukf/nimlib/m/a;

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qiyukf/nimlib/m/d$a;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_2
    monitor-exit p0

    return-void

    .line 12
    :cond_3
    :try_start_2
    new-instance p2, Lcom/qiyukf/nimlib/biz/d/e/k;

    invoke-direct {p2}, Lcom/qiyukf/nimlib/biz/d/e/k;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/d;->e:Lcom/qiyukf/nimlib/biz/l;

    new-instance v1, Lcom/qiyukf/nimlib/m/d$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/qiyukf/nimlib/m/d$1;-><init>(Lcom/qiyukf/nimlib/m/d;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/m/d$a;)V

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/biz/l;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(SJ)V
    .locals 5

    monitor-enter p0

    .line 15
    :try_start_0
    const-string v0, "NtpDaemon"

    const-string v1, "markNtpRequestSentUi serialId %s elapsedRealtime %s cache %s"

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/qiyukf/nimlib/m/f;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/m/f;-><init>()V

    .line 17
    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/m/f;->a(J)V

    .line 18
    iget-object p2, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/biz/e/e/i;)Z
    .locals 7

    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v0

    .line 21
    const-string v1, "NtpDaemon"

    const-string v2, "handleNtpResponse serialId %s resCode %s serverTime %s cache %s"

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/e/i;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/m/f;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 23
    const-string p1, "NtpDaemon"

    const-string v1, "handleNtpResponse no record serialId: %s %s"

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget-object v4, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v3

    if-nez v3, :cond_2

    .line 26
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/d;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/m/d$a;

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v3

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Lcom/qiyukf/nimlib/m/d$a;->a(ILjava/lang/String;)V

    .line 29
    const-string v1, "NtpDaemon"

    const-string v3, "handleNtpResponse ntpCallback onFailed: %s %s"

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :cond_1
    monitor-exit p0

    return v2

    .line 31
    :cond_2
    :try_start_2
    iget v2, p0, Lcom/qiyukf/nimlib/m/d;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/qiyukf/nimlib/m/d;->a:I

    .line 32
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/e/i;->j()J

    move-result-wide v2

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/m/f;->a(JJ)V

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/m/d;->a(SLcom/qiyukf/nimlib/m/f;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(SJ)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "NtpDaemon"

    .line 3
    .line 4
    const-string v1, "markNtpResponseReceivedUi serialId %s elapsedRealtime %s cache %s"

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qiyukf/nimlib/m/f;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "NtpDaemon"

    .line 50
    .line 51
    const-string v1, "markNtpResponseReceived no record serialId %s %s %s"

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/qiyukf/nimlib/m/d;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    filled-new-array {v2, p1, p2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/m/f;->b(J)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nimlib/m/d;->a(SLcom/qiyukf/nimlib/m/f;)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return p1

    .line 100
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/qiyukf/nimlib/m/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "NIM"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/ipc/cp/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/a/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "KEY_UPDATE_NTP"

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/m/h;->c()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/ipc/cp/a/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "NtpDaemon"

    .line 39
    .line 40
    const-string v2, "updateNtpToPush ipcUpdated %s"

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/d;->g:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/os/Handler;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qiyukf/nimlib/m/d;->g:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v2, 0xbb8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_2
    const-string v1, "NtpDaemon"

    .line 97
    .line 98
    const-string v2, "updateNtpToPush "

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw v0
.end method
