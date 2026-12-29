.class public Lcom/mobile/auth/e/a;
.super Lcom/mobile/auth/e/e;
.source "SourceFile"


# static fields
.field private static i:Lcom/mobile/auth/e/a;


# instance fields
.field private h:Lcom/mobile/auth/n/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/e/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/mobile/auth/e/e;->a(Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/mobile/auth/e/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/e/a;->i:Lcom/mobile/auth/e/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/mobile/auth/e/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mobile/auth/e/a;->i:Lcom/mobile/auth/e/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/mobile/auth/e/a;

    invoke-direct {v1, p0}, Lcom/mobile/auth/e/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mobile/auth/e/a;->i:Lcom/mobile/auth/e/a;

    goto :goto_0

    :catchall_0
    move-exception p0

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

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/e/a;->i:Lcom/mobile/auth/e/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mobile/auth/e/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;I)V
    .locals 8

    .line 4
    invoke-virtual {p0, p3}, Lcom/mobile/auth/e/e;->a(Lcom/mobile/auth/e/b;)Lcom/cmic/sso/sdk/a;

    move-result-object v3

    .line 5
    const-string v0, "SDKRequestCode"

    invoke-virtual {v3, v0, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 6
    new-instance v0, Lcom/mobile/auth/e/a$a;

    iget-object v2, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    move-object v4, v3

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/mobile/auth/e/a$a;-><init>(Lcom/mobile/auth/e/a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    invoke-static {v0}, Lcom/mobile/auth/m/n;->a(Lcom/mobile/auth/m/n$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Lcom/mobile/auth/n/a;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/e/a;->h:Lcom/mobile/auth/n/a;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/mobile/auth/n/a$b;

    invoke-direct {v0}, Lcom/mobile/auth/n/a$b;-><init>()V

    invoke-virtual {v0}, Lcom/mobile/auth/n/a$b;->a()Lcom/mobile/auth/n/a;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/e/a;->h:Lcom/mobile/auth/n/a;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/e/a;->h:Lcom/mobile/auth/n/a;

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mobile/auth/e/e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/cmic/sso/sdk/view/a;->a()Lcom/cmic/sso/sdk/view/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/view/a;->b()Lcom/cmic/sso/sdk/view/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/cmic/sso/sdk/view/a;->a()Lcom/cmic/sso/sdk/view/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/view/a;->b()Lcom/cmic/sso/sdk/view/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/cmic/sso/sdk/view/a$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string v0, "AuthnHelper"

    .line 28
    .line 29
    const-string v1, "\u5173\u95ed\u6388\u6743\u9875\u5931\u8d25"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
