.class public final Lcom/qiyukf/nimlib/abtest/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field private static final b:I

.field private static final c:J

.field private static final d:J

.field private static final e:J

.field private static final f:J

.field private static final g:J

.field private static final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/g;->c()Lcom/qiyukf/nimlib/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    sput v0, Lcom/qiyukf/nimlib/abtest/b;->a:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x5

    .line 17
    .line 18
    sput v0, Lcom/qiyukf/nimlib/abtest/b;->b:I

    .line 19
    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    const/4 v2, 0x1

    .line 30
    shl-long/2addr v0, v2

    .line 31
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->c:J

    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    const/4 v3, 0x2

    .line 43
    shl-long/2addr v0, v3

    .line 44
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->d:J

    .line 45
    .line 46
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->e:J

    .line 56
    .line 57
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v0, v0

    .line 66
    shl-long/2addr v0, v2

    .line 67
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->f:J

    .line 68
    .line 69
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    shl-long/2addr v0, v2

    .line 79
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->g:J

    .line 80
    .line 81
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    sput-wide v0, Lcom/qiyukf/nimlib/abtest/b;->h:J

    .line 91
    .line 92
    return-void
.end method

.method public static A()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_QUIC_MIN_REDUNDANT_PACKETS"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static B()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DOWNLOAD_PENALTY_ENABLED"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static C()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DOWNLOAD_PENALTY_DELAY_MIN"

    .line 6
    .line 7
    const/16 v2, 0x1f4

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v2
.end method

.method public static D()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DOWNLOAD_PENALTY_DELAY_MAX"

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x3a98

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public static E()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_FOREGROUND_RECONNECT_STRATEGY_ENABLED"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static F()Lcom/qiyukf/nimlib/abtest/a/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->f()Lcom/qiyukf/nimlib/abtest/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/f;->a()Lcom/qiyukf/nimlib/abtest/a/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static G()Lcom/qiyukf/nimlib/abtest/a/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->f()Lcom/qiyukf/nimlib/abtest/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "AB_1_5_TEST"

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qiyukf/nimlib/abtest/a/a;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/abtest/a/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static H()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DUAL_STACK_RACING_ENABLED"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "isDualStackRacingEnabled: "

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ABTestConfigHelper"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static I()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DUAL_STACK_RACING_DELAY"

    .line 6
    .line 7
    const-wide/16 v2, 0x118

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    cmp-long v4, v0, v4

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getDualStackRacingDelay: %s -> %s"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ABTestConfigHelper"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-wide v2
.end method

.method public static J()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DUAL_STACK_RACING_TTL"

    .line 6
    .line 7
    const-wide/16 v2, 0x258

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v4

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getDualStackRacingTtl: %s -> %s"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ABTestConfigHelper"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-wide v2
.end method

.method public static K()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DUAL_STACK_RACING_WAIT_ALL_CONNECTIONS"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "isDualStackRacingEnabled: "

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ABTestConfigHelper"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static L()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_DUAL_STACK_RACING_PREFERRED_FAMILY"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->d()Z

    move-result v0

    return v0
.end method

.method public static a(J)Z
    .locals 2

    .line 2
    const-string v0, "set15TestRetryTTL ttl="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ABTestConfigHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const-string v1, "1_5_TEST_RETRY_TTL"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(J)V

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/push/f;->a(J)V

    .line 7
    const-string v0, "NIMSDK_GLOBAL_CONFIG"

    invoke-static {v0, v1, p0, p1}, Lcom/qiyukf/nimlib/biz/j;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static b()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static e()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static f()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/qiyukf/nimlib/abtest/b;->b:I

    .line 6
    .line 7
    const-string v2, "K_QUICK_LINK_TIMEOUT"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public static g()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_QUICK_LINK_CONNECT_TIMEOUT"

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    return v2
.end method

.method public static h()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_QUICK_LINK_LONG_TIMEOUT_AT_FIRST"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static i()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_QUICK_LINK_REUSE_TTL"

    .line 6
    .line 7
    const/16 v2, 0x3840

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const v1, 0x15180

    .line 16
    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return v2
.end method

.method public static j()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_QUICK_LINK_ENABLED"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableFcsNext:Z

    .line 10
    .line 11
    const-string v2, "K_FCS_NEXT_ENABLED"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/plugin/b;->b()Lcom/qiyukf/nimlib/biz/b/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "K_LINK_WEBSOCKET_PROBE_ANDROID_ENABLED"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static m()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_DELAY_MAX"

    .line 6
    .line 7
    sget-wide v2, Lcom/qiyukf/nimlib/abtest/b;->c:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static n()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_PROBE_TIMEOUT"

    .line 6
    .line 7
    sget-wide v2, Lcom/qiyukf/nimlib/abtest/b;->d:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static o()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_CONNECT_TIMEOUT"

    .line 6
    .line 7
    sget-wide v2, Lcom/qiyukf/nimlib/abtest/b;->e:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static p()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_READ_TIMEOUT"

    .line 6
    .line 7
    sget-wide v2, Lcom/qiyukf/nimlib/abtest/b;->f:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static q()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_WRITE_TIMEOUT"

    .line 6
    .line 7
    sget-wide v2, Lcom/qiyukf/nimlib/abtest/b;->g:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static r()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_WEBSOCKET_PROBE_ANDROID_CALL_TIMEOUT"

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static s()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ABTestConfigHelper"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "isWebSocketLinkEnabled false as isQuicLinkEnabled true"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "K_LINK_NEXT_ANDROID_ENABLED"

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v3, "isWebSocketLinkEnabled linkNextType: "

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    and-int/2addr v0, v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    return v2
.end method

.method public static t()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/quic/QuicClient;->isLibraryLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ABTestConfigHelper"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "isQuicLinkEnabled false as isLibraryLoaded false"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "K_LINK_NEXT_ANDROID_ENABLED"

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v3, "isQuicLinkEnabled linkNextType: "

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    and-int/2addr v0, v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    return v2
.end method

.method public static u()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_ON_FAILED_COUNT"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    return v2
.end method

.method public static v()J
    .locals 7

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lcom/qiyukf/nimlib/abtest/b;->h:J

    .line 6
    .line 7
    const-string v3, "K_LINK_NEXT_ANDROID_CONNECT_TIMEOUT"

    .line 8
    .line 9
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v5

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_0
    return-wide v1
.end method

.method public static w()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_SKIP_ON_ERROR"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "isSkipOnError: "

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ABTestConfigHelper"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static x()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_MANUAL_RETRY"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static y()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_QUIC_IDLE_TIMEOUT"

    .line 6
    .line 7
    const-wide/32 v2, 0xea60

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v4

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    return-wide v2
.end method

.method public static z()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "K_LINK_NEXT_ANDROID_QUIC_CONGESTION_MODE"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
