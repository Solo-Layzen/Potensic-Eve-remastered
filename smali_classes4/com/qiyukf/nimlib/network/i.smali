.class public final Lcom/qiyukf/nimlib/network/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/network/i$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field private d:Lcom/qiyukf/nimlib/network/g;

.field private e:Lcom/qiyukf/nimlib/network/c;

.field private f:Z

.field private g:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->a:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    .line 5
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    .line 6
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/network/i;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/network/i;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/network/i$a;->a()Lcom/qiyukf/nimlib/network/i;

    move-result-object v0

    return-object v0
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 5

    .line 30
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->a()Z

    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->b()Lcom/qiyukf/nimlib/network/a/a;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->c()Ljava/lang/Integer;

    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onNetworkChanged isConnected = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",networkStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",signalStrength = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkPushManager"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->d()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->e()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/e;->a()V

    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->g()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/i;Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/network/i;->a(Lcom/qiyukf/nimlib/network/b/c;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 9

    .line 2
    const-string v1, "NetworkPushManager"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".qiyukf.ipc.provider.preference"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v3, "content://%s/integer/%s/%s"

    const-string v4, "PARAMS"

    const-string v5, "KEY_AB_REAL_REACHABILITY"

    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 10
    const-string v0, "isABRealReachabilityOpen exception"

    invoke-static {v1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_1
    :goto_0
    const-string p0, "isABRealReachabilityOpen result = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 3
    const-string v0, "NetworkPushManager"

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/network/i;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/network/i;->a:Z

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->j(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 6
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    .line 8
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    goto/16 :goto_3

    :catch_0
    move-exception v1

    goto/16 :goto_2

    .line 9
    :cond_1
    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 10
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    .line 12
    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-nez v5, :cond_3

    .line 13
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    .line 15
    iput-object v1, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v4, 0x10

    .line 17
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    const/16 v5, 0xc

    .line 19
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    .line 21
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

    .line 22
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

    .line 23
    :cond_7
    iput-boolean v4, p0, Lcom/qiyukf/nimlib/network/i;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 24
    :goto_2
    const-string v2, "initStatus error "

    invoke-static {v0, v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_3
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/i;->c(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->g:Z

    .line 26
    new-instance v0, Lcom/qiyukf/nimlib/network/g;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/network/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/network/i;->d:Lcom/qiyukf/nimlib/network/g;

    .line 27
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/g;->a()V

    .line 28
    new-instance p1, Lvs7;

    invoke-direct {p1, p0}, Lvs7;-><init>(Lcom/qiyukf/nimlib/network/i;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/network/i;->e:Lcom/qiyukf/nimlib/network/c;

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/i;->d:Lcom/qiyukf/nimlib/network/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/network/g;->a(Lcom/qiyukf/nimlib/network/c;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/network/i;->g:Z

    return-void
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/i;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/network/i;->g:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/network/i;->f:Z

    return p1
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/i;->c:Ljava/lang/Boolean;

    return-object v0
.end method
