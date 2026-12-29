.class public final Lcom/loc/cm;
.super Lcom/loc/co;
.source "SourceFile"


# static fields
.field private static c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static d:Lcom/loc/cm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/loc/cm$1;

    invoke-direct {v0}, Lcom/loc/cm$1;-><init>()V

    sput-object v0, Lcom/loc/cm;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/loc/cm;

    new-instance v1, Lcom/loc/cl$a;

    invoke-direct {v1}, Lcom/loc/cl$a;-><init>()V

    sget-object v2, Lcom/loc/cm;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Lcom/loc/cl$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/loc/cl$a;

    move-result-object v1

    const-string v2, "amap-global-threadPool"

    invoke-virtual {v1, v2}, Lcom/loc/cl$a;->a(Ljava/lang/String;)Lcom/loc/cl$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/loc/cl$a;->a()Lcom/loc/cl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/loc/cm;-><init>(Lcom/loc/cl;)V

    sput-object v0, Lcom/loc/cm;->d:Lcom/loc/cm;

    return-void
.end method

.method private constructor <init>(Lcom/loc/cl;)V
    .locals 8

    invoke-direct {p0}, Lcom/loc/co;-><init>()V

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/loc/cl;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/loc/cl;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/loc/cl;->d()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/loc/cl;->c()Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/loc/co;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "TPool"

    const-string v1, "ThreadPool"

    invoke-static {p1, v0, v1}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a()Lcom/loc/cm;
    .locals 1

    sget-object v0, Lcom/loc/cm;->d:Lcom/loc/cm;

    return-object v0
.end method
