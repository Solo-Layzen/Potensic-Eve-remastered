.class public final Lcom/aliyun/emas/apm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/report/Reporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/l$a;,
        Lcom/aliyun/emas/apm/l$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/aliyun/emas/apm/l$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/aliyun/emas/apm/ApmOptions;

.field private final c:Lcom/aliyun/emas/apm/ApmSession;

.field private final d:Lcom/aliyun/emas/apm/logger/Logger;

.field private final e:Lcom/aliyun/emas/apm/StartupTime;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ljava/util/concurrent/BlockingQueue;

.field private final h:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aliyun/emas/apm/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/l$a;-><init>(Ln01;)V

    sput-object v0, Lcom/aliyun/emas/apm/l;->i:Lcom/aliyun/emas/apm/l$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/logger/Logger;Lcom/aliyun/emas/apm/StartupTime;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apmOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "apmSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "logger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "startupTime"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/aliyun/emas/apm/l;->c:Lcom/aliyun/emas/apm/ApmSession;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/aliyun/emas/apm/l;->e:Lcom/aliyun/emas/apm/StartupTime;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/aliyun/emas/apm/l;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 48
    .line 49
    const/16 p1, 0x64

    .line 50
    .line 51
    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v6, p0, Lcom/aliyun/emas/apm/l;->g:Ljava/util/concurrent/BlockingQueue;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    .line 58
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    new-instance v7, Lrt7;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lrt7;-><init>(Lcom/aliyun/emas/apm/l;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    const-wide/16 v3, 0x3c

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/aliyun/emas/apm/l;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 73
    .line 74
    return-void
.end method

.method private final a(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;
    .locals 7

    .line 48
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50
    const-string v1, "eventId"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v1, "eventTime"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    const-string v1, "launchTime"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getLaunchTime()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->e:Lcom/aliyun/emas/apm/StartupTime;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/StartupTime;->getEpochMillis()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    const-string v1, "payload"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getPayload()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "sdk"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSdk()Lcom/aliyun/emas/apm/report/Sdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/report/Sdk;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v1, "sampleRate"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSampleRate()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "sessionId"

    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/l;->b(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v1, "protocolVersion"

    const-string v2, "1.0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v1, "utdid"

    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-static {v2}, Ldj6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v1, "uuid"

    sget-object v2, Lcom/aliyun/emas/apm/util/UUIDUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/UUIDUtils;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/util/UUIDUtils;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v1, "app"

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getAppInfo()Lcom/aliyun/emas/apm/report/AppInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getAppInfo()Lcom/aliyun/emas/apm/report/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/report/AppInfo;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    .line 64
    :cond_1
    new-instance v2, Lcom/aliyun/emas/apm/report/AppInfo;

    .line 65
    iget-object v3, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "context.packageName"

    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v4, Lcom/aliyun/emas/apm/util/AppUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/AppUtils;

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/AppUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 67
    iget-object v6, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lcom/aliyun/emas/apm/util/AppUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v4

    .line 68
    iget-object v6, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v6}, Lcom/aliyun/emas/apm/ApmOptions;->getChannel()Ljava/lang/String;

    move-result-object v6

    .line 69
    invoke-direct {v2, v3, v5, v4, v6}, Lcom/aliyun/emas/apm/report/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    invoke-virtual {v2}, Lcom/aliyun/emas/apm/report/AppInfo;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    .line 71
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v1, "device"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    const-string v3, "brand"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v3, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v3, "os"

    const-string v4, "Android"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v3, "version"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v3, "language"

    sget-object v4, Lcom/aliyun/emas/apm/util/DeviceUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/DeviceUtils;

    invoke-virtual {v4}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v3, "resolution"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getResolution(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string v3, "arch"

    invoke-virtual {v4}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getDeviceArchitecture()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    const-string v3, "cores"

    invoke-virtual {v4}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getDeviceCores()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    const-string v3, "ram"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/DeviceUtils;->calculateTotalRamInBytes(Landroid/content/Context;)J

    move-result-wide v5

    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    const-string v3, "diskSpace"

    invoke-virtual {v4}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getDiskSpace()J

    move-result-wide v5

    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    const-string v3, "simulator"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isEmulator(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    const-string v3, "state"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/DeviceUtils;->getDeviceState(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    const-string v3, "manufacturer"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v3, "modelClass"

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v3, "jailbroken"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/DeviceUtils;->isRooted(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    sget-object v3, Ljk6;->a:Ljk6;

    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string v1, "network"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 91
    const-string v3, "carrier"

    sget-object v4, Lcom/aliyun/emas/apm/util/NetworkUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/NetworkUtils;

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/NetworkUtils;->getCarrier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    const-string v3, "access"

    iget-object v5, p0, Lcom/aliyun/emas/apm/l;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/util/NetworkUtils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    sget-object v1, Lcom/aliyun/emas/apm/n;->a:Lcom/aliyun/emas/apm/n;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/n;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/n;->getUserNick()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 95
    :cond_2
    const-string v2, "user"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 96
    const-string v4, "id"

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/n;->getUserId()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-nez v5, :cond_3

    move-object v5, v6

    .line 97
    :cond_3
    :try_start_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v4, "nick"

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/n;->getUserNick()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v1

    .line 99
    :goto_2
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :cond_5
    const-string v1, "clientTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 104
    :goto_4
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 105
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report body build error. eventId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getEventId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;)V

    .line 106
    :cond_6
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final a([B)Ljava/lang/String;
    .locals 2

    .line 118
    invoke-static {p1}, Lcom/aliyun/emas/apm/util/HmacUtils;->getMD5String([B)Ljava/lang/String;

    move-result-object p1

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/ApmOptions;->getAppKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/ApmOptions;->getAppSecret()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/aliyun/emas/apm/util/HmacUtils;->getHmac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getHmac(toBeSign, apmOptions.appSecret)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final a(Lcom/aliyun/emas/apm/l;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reporter-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/aliyun/emas/apm/l;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/aliyun/emas/apm/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/l;->b()V

    return-void
.end method

.method public static final synthetic a(Lcom/aliyun/emas/apm/l;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/l;->a(Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method private final a(Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 6

    .line 5
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/l;->a(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/l;->a(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report data has error when transform to json. eventId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sessionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/report/ReportData;->setSuccess(Z)V

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/ApmOptions;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "https://apm-gateway.aliyuncs.com/log/upload"

    goto :goto_1

    :cond_2
    const-string v2, "https://pre-apm-gateway.aliyuncs.com/log/upload"

    .line 11
    :goto_1
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 12
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URLConnection;

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 13
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    sget-object v3, Ljd5;->b:Ljd5$a;

    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    :goto_2
    invoke-static {v2}, Ljd5;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 15
    :try_start_1
    invoke-direct {p0, v3, v0}, Lcom/aliyun/emas/apm/l;->b(Ljava/net/HttpURLConnection;[B)V

    .line 16
    invoke-direct {p0, v3, v0}, Lcom/aliyun/emas/apm/l;->a(Ljava/net/HttpURLConnection;[B)V

    .line 17
    invoke-direct {p0, v3, p1, p2}, Lcom/aliyun/emas/apm/l;->a(Ljava/net/HttpURLConnection;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    iget-object v4, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    const-string v5, "report data fail."

    invoke-interface {v4, v5, v0}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/report/ReportData;->setSuccess(Z)V

    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    .line 22
    :goto_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1

    .line 23
    :cond_3
    :goto_5
    invoke-static {v2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report data error. errorMsg\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/report/ReportData;->setSuccess(Z)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/report/ReportData;->setErrorMsg(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private final a(Ljava/net/HttpURLConnection;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, ""

    const/16 v4, 0xc8

    if-eq v2, v4, :cond_1

    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 36
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    const-string v8, "UTF-8"

    invoke-direct {v7, v5, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    invoke-static {v6}, Lbb6;->c(Ljava/io/BufferedReader;)Lpm5;

    move-result-object v9

    const-string v10, ""

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lwm5;->u(Lpm5;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x0

    .line 38
    :try_start_2
    invoke-static {v6, v8}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    invoke-static {v5, v8}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 40
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v6, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    :goto_0
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 42
    :cond_1
    :goto_1
    const-string v5, ", sessionId="

    if-ne v2, v4, :cond_2

    .line 43
    iget-object v6, v1, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "report data success. eventId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/report/ReportData;->getEventId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Lcom/aliyun/emas/apm/l;->b(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/aliyun/emas/apm/logger/Logger;->d(Ljava/lang/String;)V

    goto :goto_2

    .line 44
    :cond_2
    iget-object v6, v1, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "report data error. eventId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/report/ReportData;->getEventId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Lcom/aliyun/emas/apm/l;->b(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", responseCode="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", errorMsg="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;)V

    :goto_2
    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_3
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/report/ReportData;->setSuccess(Z)V

    .line 46
    invoke-virtual {v0, v3}, Lcom/aliyun/emas/apm/report/ReportData;->setErrorMsg(Ljava/lang/String;)V

    move-object/from16 v2, p3

    .line 47
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(Ljava/net/HttpURLConnection;[B)V
    .locals 1

    .line 28
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 29
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 31
    sget-object p2, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p2

    .line 33
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final a()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/l;->g:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final a(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    .line 107
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 108
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    sget-object v3, Luc0;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v3}, Lzq2;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 111
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 112
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v0}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1, v0}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_0

    .line 113
    :cond_0
    :try_start_5
    new-instance p1, Lzf6;

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v3}, Lzf6;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 114
    :goto_0
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_7
    invoke-static {v2, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_9
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 115
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 116
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report body zip error. errorMsg\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;)V

    .line 117
    :cond_1
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p1

    :goto_3
    check-cast v0, [B

    return-object v0
.end method

.method private final b(Lcom/aliyun/emas/apm/report/ReportData;)Ljava/lang/String;
    .locals 1

    .line 11
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/aliyun/emas/apm/l;->c:Lcom/aliyun/emas/apm/ApmSession;

    invoke-virtual {p1}, Lcom/aliyun/emas/apm/ApmSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/report/ReportData;->getSessionId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/l;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/l;->a(Lcom/aliyun/emas/apm/l;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private final b()V
    .locals 2

    const/16 v0, 0x1770

    int-to-long v0, v0

    .line 14
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final b(Ljava/net/HttpURLConnection;[B)V
    .locals 2

    const/16 v0, 0x2710

    .line 2
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 3
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 6
    const-string v0, "Content-Type"

    const-string v1, "application/octet-stream"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/l;->b:Lcom/aliyun/emas/apm/ApmOptions;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/ApmOptions;->getAppKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-apm-app-key"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v0, "x-apm-signature-algorithm"

    const-string v1, "EMAS-HMAC-V1"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p2}, Lcom/aliyun/emas/apm/l;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "x-apm-signature"

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p2, "x-apm-compression"

    const-string v0, "gzip"

    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public report(Lcom/aliyun/emas/apm/report/ReportData;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/l;->g:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/aliyun/emas/apm/l;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    new-instance v3, Lcom/aliyun/emas/apm/l$b;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v1}, Lcom/aliyun/emas/apm/l$b;-><init>(Lcom/aliyun/emas/apm/l;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/l;->d:Lcom/aliyun/emas/apm/logger/Logger;

    .line 34
    .line 35
    const-string v3, "report task queue is full. this report will be abandoned."

    .line 36
    .line 37
    invoke-interface {v2, v3}, Lcom/aliyun/emas/apm/logger/Logger;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v2}, Lcom/aliyun/emas/apm/report/ReportData;->setSuccess(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "tcs.task"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object p1

    .line 58
    :goto_1
    monitor-exit v0

    .line 59
    throw p1
.end method
