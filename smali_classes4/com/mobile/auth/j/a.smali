.class public Lcom/mobile/auth/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/mobile/auth/j/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mobile/auth/j/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/mobile/auth/j/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/mobile/auth/j/a;

    invoke-direct {v1}, Lcom/mobile/auth/j/a;-><init>()V

    sput-object v1, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    return-object v0
.end method

.method private a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 92
    new-instance v0, Lcom/mobile/auth/h/d;

    invoke-direct {v0}, Lcom/mobile/auth/h/d;-><init>()V

    .line 93
    new-instance v1, Lcom/mobile/auth/h/c;

    invoke-direct {v1}, Lcom/mobile/auth/h/c;-><init>()V

    .line 94
    new-instance v2, Lcom/mobile/auth/h/a;

    invoke-direct {v2}, Lcom/mobile/auth/h/a;-><init>()V

    .line 95
    invoke-virtual {v0, v1}, Lcom/mobile/auth/h/d;->a(Lcom/mobile/auth/h/b;)V

    .line 96
    invoke-virtual {v1, v2}, Lcom/mobile/auth/h/c;->a(Lcom/mobile/auth/h/b;)V

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/mobile/auth/j/c;->a(J)V

    .line 98
    new-instance v1, Lcom/mobile/auth/j/a$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/mobile/auth/j/a$a;-><init>(Lcom/mobile/auth/j/a;Lcom/mobile/auth/j/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/mobile/auth/h/d;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/k/c;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 15

    move-object/from16 v0, p1

    .line 20
    const-string v1, "networktype"

    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v1

    .line 21
    new-instance v2, Lcom/mobile/auth/i/h;

    invoke-direct {v2}, Lcom/mobile/auth/i/h;-><init>()V

    .line 22
    const-string v3, "1.0"

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->c(Ljava/lang/String;)V

    .line 23
    const-string v3, "quick_login_android_5.9.1"

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->d(Ljava/lang/String;)V

    .line 24
    const-string v3, "appid"

    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->e(Ljava/lang/String;)V

    .line 25
    const-string v3, "operatortype"

    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->f(Ljava/lang/String;)V

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->g(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/mobile/auth/m/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->h(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/mobile/auth/m/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->i(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/mobile/auth/m/m;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->j(Ljava/lang/String;)V

    .line 30
    const-string v3, "0"

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->k(Ljava/lang/String;)V

    .line 31
    const-string v5, "2.0"

    invoke-virtual {v2, v5}, Lcom/mobile/auth/i/a;->l(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/mobile/auth/m/q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->m(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/mobile/auth/m/o;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->n(Ljava/lang/String;)V

    .line 34
    const-string v6, "apppackage"

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->p(Ljava/lang/String;)V

    .line 35
    const-string v6, "appsign"

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->q(Ljava/lang/String;)V

    .line 36
    const-string v6, "AID"

    invoke-static {v6, v4}, Lcom/mobile/auth/m/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/h;->v(Ljava/lang/String;)V

    .line 37
    const-string v4, "logintype"

    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-ne v6, v8, :cond_0

    .line 38
    const-string v4, "pre"

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/a;->t(Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_0
    const-string v6, "userCapaid"

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/h;->x(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_1

    .line 41
    const-string v4, "200"

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/h;->x(Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_1
    const-string v4, "50"

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/h;->x(Ljava/lang/String;)V

    .line 43
    :goto_0
    const-string v4, "authz"

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/a;->t(Ljava/lang/String;)V

    .line 44
    :goto_1
    const-string v4, "scripAndTokenForHttps"

    invoke-static {v0, v4}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object v4

    .line 46
    const-string v6, "isCacheScrip"

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v6

    const-string v10, "defendEOF"

    const-string v11, "POST"

    const-string v12, "traceId"

    const-string v13, "/unisdk/rs/scripAndTokenForHttps"

    const-string v14, "https://"

    if-eqz v6, :cond_2

    .line 47
    invoke-static {v9}, Lcom/mobile/auth/m/p;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->r(Ljava/lang/String;)V

    .line 48
    invoke-static {v9}, Lcom/mobile/auth/m/p;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->s(Ljava/lang/String;)V

    .line 49
    const-string v1, "phonescrip"

    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/h;->w(Ljava/lang/String;)V

    .line 50
    const-string v1, "appkey"

    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->o(Ljava/lang/String;)V

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    new-instance v4, Lcom/mobile/auth/j/c;

    invoke-virtual {v0, v12}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v1, v2, v11, v6}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4, v10, v3}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 54
    :cond_2
    new-instance v3, Lcom/mobile/auth/i/e;

    invoke-direct {v3}, Lcom/mobile/auth/i/e;-><init>()V

    .line 55
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/mobile/auth/i/e;->a([B)V

    .line 56
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/mobile/auth/i/e;->b([B)V

    .line 57
    invoke-virtual {v3, v2}, Lcom/mobile/auth/i/e;->a(Lcom/mobile/auth/i/a;)V

    .line 58
    invoke-virtual {v3, v9}, Lcom/mobile/auth/i/e;->a(Z)V

    .line 59
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->h()Z

    move-result v2

    const-string v6, "isCloseIpv4"

    invoke-virtual {v0, v6, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 60
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->i()Z

    move-result v2

    const-string v6, "isCloseIpv6"

    invoke-virtual {v0, v6, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 62
    const-string v4, "use2048PublicKey"

    invoke-virtual {v0, v4, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 63
    const-string v4, "BaseRequest"

    const-string v6, "\u4f7f\u75282\u5bf9\u5e94\u7684\u7f16\u7801"

    invoke-static {v4, v6}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v4, "2"

    invoke-virtual {v3, v4}, Lcom/mobile/auth/i/e;->c(Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/mobile/auth/m/i;->a()Lcom/mobile/auth/m/i;

    move-result-object v4

    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/mobile/auth/m/i;->b([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 66
    :cond_3
    invoke-static {}, Lcom/mobile/auth/m/i;->a()Lcom/mobile/auth/m/i;

    move-result-object v4

    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/mobile/auth/m/i;->a([B)Ljava/lang/String;

    move-result-object v4

    .line 67
    :goto_2
    invoke-virtual {v3, v4}, Lcom/mobile/auth/i/e;->d(Ljava/lang/String;)V

    .line 68
    new-instance v4, Lcom/mobile/auth/j/b;

    invoke-virtual {v0, v12}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v2, v3, v11, v6}, Lcom/mobile/auth/j/b;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v2, "1"

    invoke-virtual {v4, v10, v2}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "doNetworkSwitch"

    if-ne v1, v8, :cond_4

    .line 70
    invoke-virtual {v4, v7}, Lcom/mobile/auth/j/c;->a(Z)V

    .line 71
    invoke-virtual {v0, v2, v7}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v4, v9}, Lcom/mobile/auth/j/c;->a(Z)V

    .line 73
    invoke-virtual {v0, v2, v9}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 74
    :goto_3
    const-string v1, "interfaceVersion"

    invoke-virtual {v4, v1, v5}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    .line 75
    invoke-direct {p0, v4, v1, v0}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 5

    .line 76
    new-instance v0, Lcom/mobile/auth/i/f;

    invoke-direct {v0}, Lcom/mobile/auth/i/f;-><init>()V

    .line 77
    new-instance v1, Lcom/mobile/auth/i/f$a;

    invoke-direct {v1}, Lcom/mobile/auth/i/f$a;-><init>()V

    .line 78
    new-instance v2, Lcom/mobile/auth/i/f$b;

    invoke-direct {v2}, Lcom/mobile/auth/i/f$b;-><init>()V

    .line 79
    invoke-static {}, Lcom/mobile/auth/m/q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->f(Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/mobile/auth/m/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->g(Ljava/lang/String;)V

    .line 81
    const-string v3, "2.0"

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->c(Ljava/lang/String;)V

    .line 82
    const-string v3, "appid"

    const-string v4, ""

    invoke-virtual {p2, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->d(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->e(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, p1}, Lcom/mobile/auth/i/f$a;->a(Lorg/json/JSONObject;)V

    .line 85
    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/f;->a(Lcom/mobile/auth/i/f$a;)V

    .line 86
    invoke-virtual {v0, v2}, Lcom/mobile/auth/i/f;->a(Lcom/mobile/auth/i/f$b;)V

    .line 87
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p1

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mobile/auth/d/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/log/logReport"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    new-instance v1, Lcom/mobile/auth/j/c;

    .line 90
    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0, v1, p3, p2}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method public a(ZLcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 4

    .line 7
    new-instance v0, Lcom/mobile/auth/i/b;

    invoke-direct {v0}, Lcom/mobile/auth/i/b;-><init>()V

    .line 8
    const-string v1, "1.0"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->c(Ljava/lang/String;)V

    .line 9
    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->d(Ljava/lang/String;)V

    .line 10
    const-string v1, "AID"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/mobile/auth/m/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 11
    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->f(Ljava/lang/String;)V

    .line 12
    const-string p1, "quick_login_android_5.9.1"

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->g(Ljava/lang/String;)V

    .line 13
    const-string p1, "appid"

    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->h(Ljava/lang/String;)V

    .line 14
    const-string p1, "iYm0HAnkxQtpvN44"

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->i(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mobile/auth/d/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/client/uniConfig"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v1, Lcom/mobile/auth/j/c;

    .line 18
    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method
