.class final Lcom/aliyun/emas/apm/crash/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/u0$b;
    }
.end annotation


# static fields
.field private static final m:Lcom/aliyun/emas/apm/crash/t;


# instance fields
.field private final a:D

.field private final b:D

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:Ljava/util/concurrent/BlockingQueue;

.field private final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final h:Lcom/aliyun/emas/apm/crash/p0;

.field private final i:Lcom/aliyun/emas/apm/crash/e0;

.field private final j:Lcom/aliyun/emas/apm/ApmOptions;

.field private k:I

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/crash/u0;->m:Lcom/aliyun/emas/apm/crash/t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(DDJLcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/u0;->a:D

    .line 4
    iput-wide p3, p0, Lcom/aliyun/emas/apm/crash/u0;->b:D

    .line 5
    iput-wide p5, p0, Lcom/aliyun/emas/apm/crash/u0;->c:J

    .line 6
    iput-object p7, p0, Lcom/aliyun/emas/apm/crash/u0;->h:Lcom/aliyun/emas/apm/crash/p0;

    .line 7
    iput-object p8, p0, Lcom/aliyun/emas/apm/crash/u0;->i:Lcom/aliyun/emas/apm/crash/e0;

    .line 8
    iput-object p9, p0, Lcom/aliyun/emas/apm/crash/u0;->j:Lcom/aliyun/emas/apm/ApmOptions;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/aliyun/emas/apm/crash/u0;->d:J

    double-to-int p1, p1

    .line 10
    iput p1, p0, Lcom/aliyun/emas/apm/crash/u0;->e:I

    .line 11
    new-instance p8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p8, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p8, p0, Lcom/aliyun/emas/apm/crash/u0;->f:Ljava/util/concurrent/BlockingQueue;

    .line 12
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p4, 0x1

    const-wide/16 p5, 0x0

    const/4 p3, 0x1

    invoke-direct/range {p2 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/u0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/aliyun/emas/apm/crash/u0;->k:I

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/u0;->l:J

    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/crash/y0;Lcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 10

    .line 1
    iget-wide v1, p1, Lcom/aliyun/emas/apm/crash/y0;->f:D

    iget-wide v3, p1, Lcom/aliyun/emas/apm/crash/y0;->g:D

    iget p1, p1, Lcom/aliyun/emas/apm/crash/y0;->h:I

    int-to-long v5, p1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    move-object v0, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/aliyun/emas/apm/crash/u0;-><init>(DDJLcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/ApmOptions;)V

    return-void
.end method

.method private a()D
    .locals 6

    .line 55
    iget-wide v0, p0, Lcom/aliyun/emas/apm/crash/u0;->a:D

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    iget-wide v0, p0, Lcom/aliyun/emas/apm/crash/u0;->b:D

    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->b()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/u0;)Lcom/aliyun/emas/apm/crash/p0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/u0;->h:Lcom/aliyun/emas/apm/crash/p0;

    return-object p0
.end method

.method private a([B)Ljava/lang/String;
    .locals 2

    .line 52
    invoke-static {p1}, Lcom/aliyun/emas/apm/util/HmacUtils;->getMD5String([B)Ljava/lang/String;

    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/u0;->i:Lcom/aliyun/emas/apm/crash/e0;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/e0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/u0;->i:Lcom/aliyun/emas/apm/crash/e0;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/e0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/aliyun/emas/apm/util/HmacUtils;->getHmac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(D)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/u0;->b(D)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/u0;Lcom/aliyun/emas/apm/crash/u;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/crash/u0;->a(Lcom/aliyun/emas/apm/crash/u;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method private a(Lcom/aliyun/emas/apm/crash/u;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 5

    .line 23
    const-string v0, "Sending report failed: "

    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending report : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 25
    sget-object v1, Lcom/aliyun/emas/apm/crash/u0;->m:Lcom/aliyun/emas/apm/crash/t;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->a()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/t;->a(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/u0;->j:Lcom/aliyun/emas/apm/ApmOptions;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmOptions;->isOnline()Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    const-string v2, "https://pre-apm-gateway.aliyuncs.com/log/upload"

    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "https://apm-gateway.aliyuncs.com/log/upload"

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/aliyun/emas/apm/crash/u0;->b([B)[B

    move-result-object v1

    .line 30
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URLConnection;

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x2710

    .line 31
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 32
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 35
    const-string v3, "Content-Type"

    const-string v4, "application/octet-stream"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v3, "x-apm-app-key"

    iget-object v4, p0, Lcom/aliyun/emas/apm/crash/u0;->i:Lcom/aliyun/emas/apm/crash/e0;

    invoke-virtual {v4}, Lcom/aliyun/emas/apm/crash/e0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v3, "x-apm-signature-algorithm"

    const-string v4, "EMAS-HMAC-V1"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v3, "x-apm-signature"

    invoke-direct {p0, v1}, Lcom/aliyun/emas/apm/crash/u0;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v3, "x-apm-compression"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 43
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_1

    .line 44
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v3, v2

    goto :goto_3

    :catch_0
    move-exception v1

    move-object v3, v2

    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 46
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_2

    move-object v2, v3

    .line 49
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-void

    :goto_3
    if-eqz v3, :cond_3

    .line 50
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    :cond_3
    throw p1
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/u0;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method private b()I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/aliyun/emas/apm/crash/u0;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aliyun/emas/apm/crash/u0;->l:J

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/aliyun/emas/apm/crash/u0;->l:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/aliyun/emas/apm/crash/u0;->c:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 5
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget v1, p0, Lcom/aliyun/emas/apm/crash/u0;->k:I

    add-int/2addr v1, v0

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/aliyun/emas/apm/crash/u0;->k:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 8
    :goto_0
    iget v1, p0, Lcom/aliyun/emas/apm/crash/u0;->k:I

    if-eq v1, v0, :cond_2

    .line 9
    iput v0, p0, Lcom/aliyun/emas/apm/crash/u0;->k:I

    .line 10
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->e()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/aliyun/emas/apm/crash/u0;->l:J

    :cond_2
    return v0
.end method

.method private static b(D)V
    .locals 0

    double-to-long p0, p0

    .line 11
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b([B)[B
    .locals 2

    .line 12
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 18
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method private c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/u0;->f:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/aliyun/emas/apm/crash/u0;->e:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/u0;->f:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/aliyun/emas/apm/crash/u0;->e:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private e()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/crash/u;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/u0;->f:Ljava/util/concurrent/BlockingQueue;

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/u0;->h:Lcom/aliyun/emas/apm/crash/p0;

    invoke-virtual {p2}, Lcom/aliyun/emas/apm/crash/p0;->b()V

    .line 7
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enqueueing report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queue size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/u0;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/u0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/aliyun/emas/apm/crash/u0$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/aliyun/emas/apm/crash/u0$b;-><init>(Lcom/aliyun/emas/apm/crash/u0;Lcom/aliyun/emas/apm/crash/u;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/aliyun/emas/apm/crash/u0$a;)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Closing task for report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/u0;->b()I

    .line 15
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dropping report due to queue being full: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/u;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/aliyun/emas/apm/crash/u0;->h:Lcom/aliyun/emas/apm/crash/p0;

    invoke-virtual {p2}, Lcom/aliyun/emas/apm/crash/p0;->a()V

    .line 18
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0

    return-object v1

    .line 20
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/aliyun/emas/apm/crash/u0;->a(Lcom/aliyun/emas/apm/crash/u;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 21
    monitor-exit v0

    return-object v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
