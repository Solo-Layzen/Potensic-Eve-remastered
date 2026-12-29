.class public final Lcom/qiyukf/nimlib/network/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/network/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qiyukf/nimlib/network/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/net/ConnectivityManager$NetworkCallback;

.field private e:Lcom/qiyukf/nimlib/network/NetworkBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NetworkListenerHelper"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qiyukf/nimlib/network/g;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->a()Z

    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->b()Lcom/qiyukf/nimlib/network/a/a;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->c()Ljava/lang/Integer;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifyAllListeners isConnected="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",networkStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",signalStrength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkListenerHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/network/c;

    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v2, p1}, Lcom/qiyukf/nimlib/network/c;->onNetworkChanged(Lcom/qiyukf/nimlib/network/b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    const-string v0, "notifyAllListeners exception"

    invoke-static {v1, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/network/g;Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/network/g;->a(Lcom/qiyukf/nimlib/network/b/c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 2
    const-string v0, "NetworkListenerHelper"

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/network/g;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    .line 4
    const-string v2, "registerNetworkListener#return#connectivityManager="

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/g;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lcom/qiyukf/nimlib/network/g$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/qiyukf/nimlib/network/g$a;-><init>(Lcom/qiyukf/nimlib/network/g;B)V

    iput-object v2, p0, Lcom/qiyukf/nimlib/network/g;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/g;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 8
    :goto_0
    const-string v2, "registerNetworkListener exception"

    invoke-static {v0, v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/network/c;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 17
    monitor-exit p0

    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
