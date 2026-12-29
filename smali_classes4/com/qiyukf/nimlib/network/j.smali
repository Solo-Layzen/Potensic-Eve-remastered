.class public final Lcom/qiyukf/nimlib/network/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/network/j$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/qiyukf/nimlib/network/g;

.field private c:Lcom/qiyukf/nimlib/network/f;

.field private d:Lcom/qiyukf/nimlib/network/c;

.field private volatile e:Z

.field private f:Ljava/lang/Boolean;

.field private g:Ljava/lang/Boolean;

.field private h:Lcom/qiyukf/nimlib/network/a/a;

.field private i:Z

.field private volatile j:Z

.field private k:Lcom/qiyukf/nimlib/abtest/a/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v2, Lcom/qiyukf/nimlib/network/a/a;->a:Lcom/qiyukf/nimlib/network/a/a;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/qiyukf/nimlib/network/j;->h:Lcom/qiyukf/nimlib/network/a/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/network/j;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->j:Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/j;Lcom/qiyukf/nimlib/network/a/a;)Lcom/qiyukf/nimlib/network/a/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/network/j;->h:Lcom/qiyukf/nimlib/network/a/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/network/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/network/j;->c:Lcom/qiyukf/nimlib/network/f;

    return-object p0
.end method

.method public static a()Lcom/qiyukf/nimlib/network/j;
    .locals 1

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/network/j$a;->a()Lcom/qiyukf/nimlib/network/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/j;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/j;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/network/j;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/network/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/network/j;->b(Z)V

    return-void
.end method

.method private synthetic b(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNetworkCheckResult connected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isCurrentConnected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUIManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    iget-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/network/j;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/qiyukf/nimlib/network/j;->j:Z

    return p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/abtest/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    return-object p0
.end method

.method private d()V
    .locals 9

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/network/j;->c:Lcom/qiyukf/nimlib/network/f;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->d()I

    move-result v2

    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->e()I

    move-result v4

    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->c()I

    move-result v6

    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/b;->f()I

    move-result v7

    new-instance v8, Lct7;

    invoke-direct {v8, p0}, Lct7;-><init>(Lcom/qiyukf/nimlib/network/j;)V

    .line 5
    invoke-virtual/range {v1 .. v8}, Lcom/qiyukf/nimlib/network/f;->a(ILjava/lang/String;ILjava/lang/String;IILcom/qiyukf/nimlib/network/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    const-string v1, "NetworkUIManager"

    const-string v2, "startScheduleNetworkCheck error"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/network/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/network/j;->d()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 6
    const-string v0, "NetworkUIManager"

    :try_start_0
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/network/j;->a:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/network/j;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->j(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 9
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    .line 11
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto/16 :goto_2

    .line 12
    :cond_1
    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 13
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-nez v5, :cond_3

    .line 16
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    .line 18
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v4, 0x10

    .line 20
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    const/16 v5, 0xc

    .line 22
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initStatus validated = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",internet = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :cond_6
    :goto_1
    move v4, v1

    .line 26
    :cond_7
    iput-boolean v4, p0, Lcom/qiyukf/nimlib/network/j;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 27
    :goto_2
    :try_start_2
    const-string v2, "initStatus error "

    invoke-static {v0, v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :goto_3
    new-instance v1, Lcom/qiyukf/nimlib/network/f;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/network/f;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->c:Lcom/qiyukf/nimlib/network/f;

    .line 29
    new-instance v1, Lcom/qiyukf/nimlib/network/g;

    invoke-direct {v1, p1}, Lcom/qiyukf/nimlib/network/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/j;->b:Lcom/qiyukf/nimlib/network/g;

    .line 30
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/network/g;->a()V

    .line 31
    new-instance p1, Lcom/qiyukf/nimlib/network/j$1;

    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/network/j$1;-><init>(Lcom/qiyukf/nimlib/network/j;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/network/j;->d:Lcom/qiyukf/nimlib/network/c;

    .line 32
    iget-object v1, p0, Lcom/qiyukf/nimlib/network/j;->b:Lcom/qiyukf/nimlib/network/g;

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/network/g;->a(Lcom/qiyukf/nimlib/network/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    return-void

    .line 33
    :goto_5
    const-string v1, "init error"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/network/c;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->b:Lcom/qiyukf/nimlib/network/g;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/network/g;->a(Lcom/qiyukf/nimlib/network/c;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->i:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/network/j;->i:Z

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j;->c:Lcom/qiyukf/nimlib/network/f;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/qiyukf/nimlib/network/j;->j:Z

    if-eqz p1, :cond_2

    .line 37
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j;->k:Lcom/qiyukf/nimlib/abtest/a/b;

    if-nez p1, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    const-string p1, "NetworkUIManager"

    const-string v0, "setForeground startSchedule"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/qiyukf/nimlib/network/j;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/network/j;->j:Z

    if-eqz v0, :cond_0

    .line 9
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/network/j;->e:Z

    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/j;->g:Ljava/lang/Boolean;

    return-object v0
.end method
