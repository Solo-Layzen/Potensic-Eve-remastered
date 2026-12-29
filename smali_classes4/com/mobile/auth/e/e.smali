.class public Lcom/mobile/auth/e/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/e/e$e;
    }
.end annotation


# static fields
.field private static g:Lcom/mobile/auth/e/e;


# instance fields
.field protected final a:Lcom/mobile/auth/e/c;

.field protected final b:Landroid/content/Context;

.field protected c:J

.field protected final d:Landroid/os/Handler;

.field protected e:Ljava/lang/String;

.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f40

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/mobile/auth/e/e;->c:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/auth/e/e;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/mobile/auth/e/c;->a(Landroid/content/Context;)Lcom/mobile/auth/e/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/mobile/auth/e/e;->a:Lcom/mobile/auth/e/c;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/mobile/auth/m/r;->a(Landroid/content/Context;)Lcom/mobile/auth/m/r;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/mobile/auth/m/k;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/mobile/auth/m/j;->a(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/mobile/auth/e/e$a;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/mobile/auth/e/e$a;-><init>(Lcom/mobile/auth/e/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/mobile/auth/m/n;->a(Lcom/mobile/auth/m/n$a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mobile/auth/e/e;
    .locals 2

    .line 5
    sget-object v0, Lcom/mobile/auth/e/e;->g:Lcom/mobile/auth/e/e;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/mobile/auth/e/e;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/mobile/auth/e/e;->g:Lcom/mobile/auth/e/e;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/mobile/auth/e/e;

    invoke-direct {v1, p0}, Lcom/mobile/auth/e/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mobile/auth/e/e;->g:Lcom/mobile/auth/e/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/e/e;->g:Lcom/mobile/auth/e/e;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mobile/auth/m/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generate aid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string v1, "AID"

    invoke-static {v1, v0}, Lcom/mobile/auth/m/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 106
    new-instance v0, Lcom/mobile/auth/e/e$d;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/mobile/auth/e/e$d;-><init>(Lcom/mobile/auth/e/e;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    invoke-static {v0}, Lcom/mobile/auth/m/n;->a(Lcom/mobile/auth/m/n$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/e/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/e/e;->a()V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 80
    invoke-static {p0}, Lcom/mobile/auth/m/c;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/e/b;)Lcom/cmic/sso/sdk/a;
    .locals 3

    .line 11
    new-instance v0, Lcom/cmic/sso/sdk/a;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    .line 12
    invoke-static {}, Lcom/mobile/auth/m/q;->c()Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/mobile/auth/l/a;

    invoke-direct {v2}, Lcom/mobile/auth/l/a;-><init>()V

    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/a;->a(Lcom/mobile/auth/l/a;)V

    .line 14
    const-string v2, "traceId"

    invoke-virtual {v0, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 16
    invoke-static {v1, p1}, Lcom/mobile/auth/m/e;->a(Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    :cond_0
    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 107
    iput-wide p1, p0, Lcom/mobile/auth/e/e;->c:J

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 4

    .line 17
    new-instance v0, Lcom/mobile/auth/e/e$e;

    invoke-direct {v0, p0, p1}, Lcom/mobile/auth/e/e$e;-><init>(Lcom/mobile/auth/e/e;Lcom/cmic/sso/sdk/a;)V

    .line 18
    iget-object v1, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/mobile/auth/e/e;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    iget-object v1, p0, Lcom/mobile/auth/e/e;->a:Lcom/mobile/auth/e/c;

    new-instance v2, Lcom/mobile/auth/e/e$b;

    invoke-direct {v2, p0, v0}, Lcom/mobile/auth/e/e$b;-><init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/e$e;)V

    invoke-virtual {v1, p1, v2}, Lcom/mobile/auth/e/c;->a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 5

    .line 81
    :try_start_0
    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p3, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    move-result v1

    .line 83
    invoke-static {v0}, Lcom/mobile/auth/m/e;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 84
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/m/e;->c(Ljava/lang/String;)Lcom/mobile/auth/e/b;

    move-result-object v2

    if-eqz p4, :cond_0

    .line 86
    const-string v3, "keepListener"

    const/4 v4, 0x0

    invoke-virtual {p4, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 87
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/mobile/auth/m/e;->b(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    .line 88
    monitor-exit p0

    return-void

    .line 89
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    const-string v0, "systemEndTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p3, v0, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    .line 91
    const-string v0, "endtime"

    invoke-static {}, Lcom/mobile/auth/m/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v0, "logintype"

    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v0

    if-nez p4, :cond_3

    .line 93
    invoke-static {p1, p2}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 94
    invoke-static {p1, p3, p4}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_2

    .line 95
    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    .line 96
    :goto_2
    const-string p4, "scripExpiresIn"

    invoke-static {}, Lcom/mobile/auth/m/h;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    iget-object p4, p0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    new-instance v0, Lcom/mobile/auth/e/e$c;

    invoke-direct {v0, p0, v2, v1, p2}, Lcom/mobile/auth/e/e$c;-><init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/b;ILorg/json/JSONObject;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    iget-object p2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/mobile/auth/d/c;->a(Landroid/content/Context;)Lcom/mobile/auth/d/c;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/mobile/auth/d/c;->a(Lcom/cmic/sso/sdk/a;)V

    .line 99
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mobile/auth/d/a;->j()Z

    move-result p2

    if-nez p2, :cond_5

    .line 100
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p2

    invoke-static {p2}, Lcom/mobile/auth/m/q;->a(Lcom/mobile/auth/d/a;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 101
    iget-object p2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-direct {p0, p2, p1, p3}, Lcom/mobile/auth/e/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 102
    :cond_5
    invoke-static {}, Lcom/mobile/auth/m/e;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 103
    iget-object p1, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/mobile/auth/m/r;->a(Landroid/content/Context;)Lcom/mobile/auth/m/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/m/r;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 104
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z
    .locals 6

    .line 20
    iget-object v0, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/mobile/auth/d/c;->a(Landroid/content/Context;)Lcom/mobile/auth/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/d/c;->a()Lcom/mobile/auth/d/a;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->a(Lcom/mobile/auth/d/a;)V

    .line 22
    iget-object v1, p0, Lcom/mobile/auth/e/e;->e:Ljava/lang/String;

    const-string v2, "rsa2048"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "use2048PublicKey"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "systemStartTime"

    invoke-virtual {p1, v3, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    .line 24
    invoke-static {}, Lcom/mobile/auth/m/o;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "starttime"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v1, "loginMethod"

    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string p4, "appkey"

    invoke-virtual {p1, p4, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string p4, "appid"

    invoke-virtual {p1, p4, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-wide v1, p0, Lcom/mobile/auth/e/e;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string v1, "timeOut"

    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p4, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {p4, v1}, Lcom/mobile/auth/m/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6709READ_PHONE_STATE\u6743\u9650\uff1f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v1, "hsaReadPhoneStatePermission"

    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 32
    iget-object v1, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/mobile/auth/m/m;->a(Landroid/content/Context;)Z

    move-result v1

    .line 33
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    move-result-object v2

    iget-object v3, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-virtual {v2, v3, p4, v1}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;ZZ)V

    .line 34
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    move-result-object p4

    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-virtual {p4, v2}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "networkClass"

    invoke-virtual {p1, v2, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/mobile/auth/m/j;->a()Lcom/mobile/auth/m/j;

    move-result-object p4

    invoke-virtual {p4}, Lcom/mobile/auth/m/j;->b()Ljava/lang/String;

    move-result-object p4

    .line 36
    invoke-static {}, Lcom/mobile/auth/m/j;->a()Lcom/mobile/auth/m/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/m/j;->c()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {}, Lcom/mobile/auth/m/j;->a()Lcom/mobile/auth/m/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/mobile/auth/m/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    const-string v4, "operator"

    invoke-virtual {p1, v4, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v4, "operatortype"

    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v4, "logintype"

    invoke-virtual {p1, v4, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "subId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AuthnHelperCore"

    invoke-static {v5, v4}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4f7f\u7528subId\u4f5c\u4e3a\u7f13\u5b58key = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AuthnHelperCore"

    invoke-static {v4, v2}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v2, "scripType"

    const-string v4, "subid"

    invoke-virtual {p1, v2, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v2, "scripKey"

    invoke-virtual {p1, v2, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 47
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4f7f\u7528operator\u4f5c\u4e3a\u7f13\u5b58key = "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v4, "AuthnHelperCore"

    invoke-static {v4, p4}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string p4, "scripType"

    const-string v4, "operator"

    invoke-virtual {p1, p4, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string p4, "scripKey"

    invoke-virtual {p1, p4, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p4, v1}, Lcom/mobile/auth/m/m;->a(Landroid/content/Context;Z)I

    move-result p4

    .line 51
    const-string v2, "networktype"

    invoke-virtual {p1, v2, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "authType"

    invoke-virtual {p1, p3, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p2, "200010"

    const-string p3, "\u65e0\u6cd5\u8bc6\u522bsim\u5361\u6216\u6ca1\u6709sim\u5361"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    :cond_2
    if-nez p6, :cond_3

    .line 54
    const-string p2, "102203"

    const-string p3, "listener\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/mobile/auth/d/a;->g()Z

    move-result p6

    if-eqz p6, :cond_4

    .line 56
    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    :cond_4
    if-nez p2, :cond_5

    .line 57
    const-string p2, ""

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 58
    const-string p2, "102203"

    const-string p3, "appId \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    :cond_6
    if-nez p3, :cond_7

    .line 59
    const-string p2, ""

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 60
    const-string p2, "102203"

    const-string p3, "appkey\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    :cond_8
    if-nez p4, :cond_9

    .line 61
    const-string p2, "102101"

    const-string p3, "\u672a\u68c0\u6d4b\u5230\u7f51\u7edc"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    .line 62
    :cond_9
    const-string p2, "2"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lcom/mobile/auth/d/a;->f()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 63
    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    .line 64
    :cond_a
    const-string p2, "3"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Lcom/mobile/auth/d/a;->e()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 65
    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    .line 66
    :cond_b
    iget-object p2, p0, Lcom/mobile/auth/e/e;->f:Ljava/lang/Object;

    monitor-enter p2

    .line 67
    :try_start_0
    invoke-static {p1}, Lcom/mobile/auth/m/h;->a(Lcom/cmic/sso/sdk/a;)Z

    move-result p3

    const/4 p6, 0x1

    if-eqz p3, :cond_d

    .line 68
    const-string v0, "securityphone"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/mobile/auth/m/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    const-string v1, "securityphone"

    invoke-virtual {p1, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq v0, p5, :cond_d

    .line 70
    iget-object p5, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {p5}, Lcom/mobile/auth/m/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    .line 71
    const-string v0, "AuthnHelperCore"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e3\u5bc6phoneScript "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, p6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 73
    const-string v0, "phonescrip"

    invoke-virtual {p1, v0, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_c
    move p3, v4

    .line 74
    :goto_3
    invoke-static {p6, v4}, Lcom/mobile/auth/m/h;->a(ZZ)V

    .line 75
    :cond_d
    const-string p5, "isCacheScrip"

    invoke-virtual {p1, p5, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 76
    const-string p5, "AuthnHelperCore"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCachePhoneScrip = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x2

    if-ne p4, p2, :cond_e

    if-nez p3, :cond_e

    .line 78
    const-string p2, "102103"

    const-string p3, "\u65e0\u6570\u636e\u7f51\u7edc"

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return v4

    :cond_e
    return p6

    .line 79
    :goto_4
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "AuthnHelperCore"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/mobile/auth/m/m;->a(Landroid/content/Context;)Z

    move-result v2

    .line 3
    invoke-static {}, Lcom/mobile/auth/f/a;->a()Lcom/mobile/auth/f/a;

    move-result-object v3

    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 4
    invoke-static {p1, v4}, Lcom/mobile/auth/m/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    .line 5
    invoke-virtual {v3, p1, v4, v2}, Lcom/mobile/auth/f/a;->a(Landroid/content/Context;ZZ)V

    .line 6
    invoke-static {}, Lcom/mobile/auth/m/j;->a()Lcom/mobile/auth/m/j;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/mobile/auth/m/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {p1, v2}, Lcom/mobile/auth/m/m;->a(Landroid/content/Context;Z)I

    move-result p1

    .line 8
    const-string v2, "operatortype"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v2, "networktype"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f51\u7edc\u7c7b\u578b: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fd0\u8425\u5546\u7c7b\u578b: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 12
    :catch_0
    :try_start_1
    const-string p1, "errorDes"

    const-string v0, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    .line 14
    :try_start_0
    invoke-static {v0, v0}, Lcom/mobile/auth/m/h;->a(ZZ)V

    .line 15
    const-string v0, "AuthnHelperCore"

    const-string v1, "\u5220\u9664scrip"

    invoke-static {v0, v1}, Lcom/mobile/auth/m/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
