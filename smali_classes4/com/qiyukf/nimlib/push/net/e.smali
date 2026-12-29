.class public final Lcom/qiyukf/nimlib/push/net/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Long;

.field public static b:Ljava/lang/Long;

.field public static c:J

.field private static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->J()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qiyukf/nimlib/push/net/e;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    .line 2
    sput-object v0, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    return-void
.end method

.method public static a(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setIpv4Latency %s(%s) %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiLinkResults"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    .line 5
    sget-object p0, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/e;->c()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setIpv6Latency %s(%s) %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiLinkResults"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    .line 3
    sget-object p0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/e;->c()V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 11

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/qiyukf/nimlib/push/net/e;->c:J

    sub-long/2addr v0, v2

    .line 6
    sget-object v2, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    sget-object v3, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-wide v5, Lcom/qiyukf/nimlib/push/net/e;->d:J

    const-wide/16 v7, 0x3e8

    mul-long v9, v5, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v2, v3, v4, v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "isIpv6Win: %s %s %s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiLinkResults"

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-long/2addr v5, v7

    cmp-long v0, v0, v5

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v2, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    if-nez v2, :cond_1

    return v1

    :cond_1
    if-nez v0, :cond_2

    return v1

    .line 8
    :cond_2
    sget-object v0, Lcom/qiyukf/nimlib/push/net/e;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    .line 9
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/qiyukf/nimlib/push/net/e;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private static c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qiyukf/nimlib/push/net/e;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "markResultTimestamp: %s"

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MultiLinkResults"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
