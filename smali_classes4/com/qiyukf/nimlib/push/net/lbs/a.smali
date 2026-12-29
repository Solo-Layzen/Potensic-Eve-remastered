.class public final Lcom/qiyukf/nimlib/push/net/lbs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/net/lbs/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

.field private static b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 2
    .line 3
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/a$1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "LBSIPVHelper"

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->d()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v4

    .line 4
    const-string v1, "detect ip version with ipv6 first result = "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 5
    const-string v2, "detect ip version with ipv6 first error"

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 7
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->e()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v4

    .line 8
    const-string v1, "detect ip version result = "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 9
    :catch_1
    const-string v1, "detect ip version error"

    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v4, :cond_4

    .line 10
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/a;->a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-object v4, v1

    goto :goto_1

    .line 11
    :cond_2
    sget-object v4, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    goto :goto_1

    .line 12
    :cond_3
    sget-object v4, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    :cond_4
    :goto_1
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v4

    .line 13
    :goto_2
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 14
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->getValue()I

    move-result v0

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 16
    const-string v2, "k_chosen_ip_version"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "choose ip protocol version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    return-object v0
.end method

.method private static a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 1

    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->ANY:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    return-object p0

    :cond_0
    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    return-object p0

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper/IPv4"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;[Ljava/lang/Boolean;)V
    .locals 11

    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    const/4 v8, 0x0

    .line 40
    :try_start_0
    const-string v0, "GET"

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v0, 0x3e8

    .line 41
    :try_start_1
    invoke-static {v9, v0, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;II)V

    .line 42
    const-string v0, "charset"

    const-string v3, "UTF-8"

    invoke-static {v9, v0, v3}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 43
    :try_start_2
    invoke-virtual {v9}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 45
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-virtual {v9, v4}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    move-object v5, v2

    goto :goto_4

    .line 50
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    .line 51
    :goto_4
    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    .line 52
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0xc8

    if-ne v4, v10, :cond_3

    .line 53
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V

    move-object v3, p0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_8

    .line 54
    :cond_3
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string v7, "IPVHelper#doDetectBackground"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_5
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :goto_5
    const-string p0, "LBSIPVHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, " \u63a5\u6536\u5230\u63a2\u6d4b\u7ed3\u679cresCode="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", result="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v10, :cond_4

    const/4 p0, 0x1

    goto :goto_6

    :cond_4
    move p0, v8

    .line 56
    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 58
    aget-object p0, p2, v8

    :goto_7
    invoke-interface {p1, p0}, Lcom/qiyukf/nimlib/push/net/lbs/a$a;->onObtainedSupportive(Ljava/lang/Boolean;)V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object v5, v2

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    move-object v5, v2

    move-object v9, v5

    .line 59
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string p0, "IPVHelper#doDetectBackground exception = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v9, :cond_5

    .line 61
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    :cond_5
    aget-object p0, p2, v8

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object p0, v0

    if-eqz v9, :cond_6

    .line 63
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 64
    :cond_6
    aget-object p2, p2, v8

    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/a$a;->onObtainedSupportive(Ljava/lang/Boolean;)V

    .line 65
    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V
    .locals 2

    const/4 v0, 0x0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    .line 35
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 37
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laj7;

    invoke-direct {v1, p0, p2, v0}, Laj7;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;[Ljava/lang/Boolean;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V
    .locals 2

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p0, v1

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv6 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv6 available"

    :goto_0
    const-string p2, "LBSIPVHelper"

    invoke-static {p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, p0, v1

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv6 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv6 available"

    :goto_0
    const-string p3, "LBSIPVHelper"

    invoke-static {p3, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 29
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p0, v1

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv4 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv4 available"

    :goto_0
    const-string p2, "LBSIPVHelper"

    invoke-static {p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static b()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 1

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->j()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->j()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    :goto_0
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    :cond_1
    return-object v0
.end method

.method private static b(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper/IPv6"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    return-void
.end method

.method public static synthetic b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p0, v1

    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv4 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv4 available"

    :goto_0
    const-string p3, "LBSIPVHelper"

    invoke-static {p3, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static c()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "last chosen ip version is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->ANY:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/a;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;[Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/a$a;[Ljava/lang/Boolean;)V

    return-void
.end method

.method private static declared-synchronized d()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-class v0, Lcom/qiyukf/nimlib/push/net/lbs/a;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    const/4 v4, 0x0

    .line 4
    filled-new-array {v4, v4}, [Ljava/lang/Boolean;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 6
    new-instance v5, Lsj7;

    invoke-direct {v5, v4, v3}, Lsj7;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    .line 7
    new-instance v5, Lwj7;

    invoke-direct {v5, v4, v1}, Lwj7;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v2, 0x0

    .line 13
    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    .line 15
    :cond_1
    :try_start_2
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static synthetic d([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static declared-synchronized e()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-class v0, Lcom/qiyukf/nimlib/push/net/lbs/a;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    const/4 v2, 0x0

    .line 4
    filled-new-array {v2, v2}, [Ljava/lang/Boolean;

    move-result-object v4

    .line 5
    const-string v5, "LBSIPVHelper"

    const-string v6, "start detecting IP Version"

    invoke-static {v5, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 7
    new-instance v5, Lak7;

    invoke-direct {v5, v4, v1, v3}, Lak7;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 9
    new-instance v5, Lck7;

    invoke-direct {v5, v4, v1, v3}, Lck7;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b(Lcom/qiyukf/nimlib/push/net/lbs/a$a;)V

    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    aget-object v6, v4, v7

    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aget-object v8, v4, v5

    invoke-virtual {v6, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    aget-object v8, v4, v7

    invoke-virtual {v6, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    .line 13
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 14
    :cond_1
    :try_start_1
    const-string v2, "LBSIPVHelper"

    const-string v6, "arrive the first time limit, t=200"

    invoke-static {v2, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 16
    aget-object v2, v4, v5

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    aget-object v2, v4, v7

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 18
    :cond_2
    aget-object v2, v4, v5

    if-nez v2, :cond_3

    aget-object v2, v4, v7

    if-nez v2, :cond_3

    .line 19
    const-string v1, "LBSIPVHelper"

    const-string v2, "detect timeout, t=1000"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_3
    const-string v2, "LBSIPVHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "detect completed, ipv4: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "; ipv6: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v4, v7

    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    aget-object v1, v4, v5

    aget-object v2, v4, v7

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    .line 22
    :cond_4
    :goto_1
    :try_start_2
    aget-object v1, v4, v5

    aget-object v2, v4, v7

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static synthetic e([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method
