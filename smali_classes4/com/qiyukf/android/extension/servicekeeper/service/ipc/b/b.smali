.class public Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/a;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Z

.field private e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

.field private f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

.field private g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qiyukf/android/extension/servicekeeper/service/ipc/d/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qiyukf/android/extension/servicekeeper/service/ipc/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/os/IBinder;

.field private k:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->i:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$1;-><init>(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->j:Landroid/os/IBinder;

    .line 17
    .line 18
    new-instance v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$2;-><init>(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->k:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;)Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->i:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->d:Z

    return v0
.end method

.method public static synthetic c(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->d:Z

    .line 3
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/a;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/d/a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/d/a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    iget-object v1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    iget-object v2, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->j:Landroid/os/IBinder;

    invoke-direct {v0, v1, v2}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;-><init>(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    .line 2
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->k:Landroid/content/ServiceConnection;

    invoke-static {v0, v1}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/server/IPCCommunicationAndroidService;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "[IPCClientBinder]detach..."

    invoke-static {v0}, Lcom/qiyukf/android/extension/g/a;->a(Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->c:Z

    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    iget-object v2, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    iget-object v3, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    new-instance v4, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$3;

    invoke-direct {v4, p0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b$3;-><init>(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;->b(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    .line 8
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    const-string v2, "[IPCClientBinder]detach, ipcServer.detach error: "

    invoke-static {v2, v1}, Lcom/qiyukf/android/extension/g/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 10
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    .line 11
    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->e:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/a;

    .line 12
    throw v1

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qiyukf/android/extension/c/a;->a(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->f:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/g;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/android/extension/servicekeeper/service/ipc/d/a;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Lcom/qiyukf/android/extension/c/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/a;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    const-string v0, "[IPCClientBinder]onServiceDisconnectedException, reconnect()..."

    invoke-static {v0}, Lcom/qiyukf/android/extension/g/a;->b(Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/qiyukf/android/extension/g/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[IPCClientBinder]onServiceDisconnected..."

    invoke-static {v0}, Lcom/qiyukf/android/extension/g/a;->a(Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/a;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/b;->g()V

    return-void
.end method
