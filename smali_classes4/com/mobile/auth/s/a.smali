.class public Lcom/mobile/auth/s/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile i:Lcom/mobile/auth/s/a;


# instance fields
.field private a:Lcom/nirvana/tools/logger/ACMMonitor;

.field private b:Z

.field private c:Z

.field private d:Lcom/mobile/auth/e0/a;

.field private e:Landroid/os/HandlerThread;

.field private f:Landroid/os/Handler;

.field private volatile g:Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

.field private h:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mobile/auth/s/a;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/mobile/auth/s/a;->c:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mobile/auth/s/a;->e:Landroid/os/HandlerThread;

    .line 5
    iput-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/s/a;->h:Ljava/util/List;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PnsLoggerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobile/auth/s/a;->e:Landroid/os/HandlerThread;

    .line 8
    new-instance v1, Lcom/mobile/auth/s/a$h;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a$h;-><init>(Lcom/mobile/auth/s/a;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 9
    iget-object v0, p0, Lcom/mobile/auth/s/a;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/mobile/auth/s/a;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lcom/mobile/auth/s/a;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$i;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$i;-><init>(Lcom/mobile/auth/s/a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mobile/auth/s/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/mobile/auth/s/a;->i:Lcom/mobile/auth/s/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/mobile/auth/s/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mobile/auth/s/a;->i:Lcom/mobile/auth/s/a;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    .line 5
    new-instance v1, Lcom/mobile/auth/s/a;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mobile/auth/s/a;->i:Lcom/mobile/auth/s/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/s/a;->i:Lcom/mobile/auth/s/a;

    return-object p0
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/s/a;)Lcom/nirvana/tools/logger/ACMMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/s/a;->a:Lcom/nirvana/tools/logger/ACMMonitor;

    return-object p0
.end method

.method private varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_3

    .line 9
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 11
    aget-object p1, p1, v1

    return-object p1

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p1, v1

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static a()Z
    .locals 1

    .line 8
    :try_start_0
    sget v0, Lcom/nirvana/tools/logger/ACMMonitor;->UPLOAD_TYPE_MANUAL:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/s/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/s/a;->b:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/s/a;)Lcom/mobile/auth/e0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/s/a;->d:Lcom/mobile/auth/e0/a;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/s/a;)Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/s/a;->g:Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/s/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/s/a;->h:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/s/a;Lcom/nirvana/tools/logger/ACMMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a;->a:Lcom/nirvana/tools/logger/ACMMonitor;

    return-void
.end method

.method public static bridge synthetic g(Lcom/mobile/auth/s/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/auth/s/a;->b:Z

    return-void
.end method

.method public static bridge synthetic h(Lcom/mobile/auth/s/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/auth/s/a;->c:Z

    return-void
.end method

.method public static bridge synthetic i(Lcom/mobile/auth/s/a;Lcom/mobile/auth/e0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a;->d:Lcom/mobile/auth/e0/a;

    return-void
.end method

.method public static bridge synthetic j(Lcom/mobile/auth/s/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a;->h:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic k(Lcom/mobile/auth/s/a;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/s/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mobile/auth/s/a;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/mobile/auth/s/a;->g:Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$b;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$b;-><init>(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/model/pns_vendor_query/UploadRB;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$a;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$a;-><init>(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/model/pns_vendor_query/UploadRB;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/mobile/auth/s/a$g;-><init>(Lcom/mobile/auth/s/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$f;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a$f;-><init>(Lcom/mobile/auth/s/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$k;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$k;-><init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$e;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a$e;-><init>(Lcom/mobile/auth/s/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs c([Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$n;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$n;-><init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs d([Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$j;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$j;-><init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/mobile/auth/s/a;->c:Z

    return v0
.end method

.method public e()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$d;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a$d;-><init>(Lcom/mobile/auth/s/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs e([Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$m;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$m;-><init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$c;

    invoke-direct {v1, p0}, Lcom/mobile/auth/s/a$c;-><init>(Lcom/mobile/auth/s/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs f([Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/s/a;->f:Landroid/os/Handler;

    new-instance v1, Lcom/mobile/auth/s/a$l;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/s/a$l;-><init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
