.class public final Lcom/qiyukf/nimlib/report/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/c$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/report/c;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/qiyukf/nimlib/report/c;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/c$a;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    return-object v0
.end method

.method private static b()[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "getCallerApi"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    :try_start_0
    aget-object v2, v1, v2

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v4, v1

    .line 21
    const/4 v5, 0x3

    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    aget-object v4, v1, v5

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    array-length v4, v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    aget-object v4, v1, v5

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    :cond_1
    array-length v4, v1

    .line 50
    const/4 v5, 0x5

    .line 51
    if-le v4, v5, :cond_2

    .line 52
    .line 53
    aget-object v1, v1, v5

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 v4, 0x2e

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, -0x1

    .line 82
    if-ne v4, v5, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    return-object v0

    .line 104
    :goto_2
    const-string v2, "trace database getCallerApi catch"

    .line 105
    .line 106
    const-string v3, "DatabaseTraceEventManager"

    .line 107
    .line 108
    invoke-static {v3, v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "trace database getCallerApi error"

    .line 112
    .line 113
    invoke-static {v3, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/report/c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    const-string v0, "event.db"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->b()[Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Lcom/qiyukf/nimlib/report/model/c;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/model/c;-><init>()V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 9
    sget-object v4, Lcom/qiyukf/nimlib/report/b/a;->a:Lcom/qiyukf/nimlib/report/b/a;

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/a;)V

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/report/model/a;->d(Ljava/lang/String;)V

    .line 12
    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/report/model/a;->a(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 13
    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/report/model/a;->b(Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 14
    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/report/model/c;->f(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, p1}, Lcom/qiyukf/nimlib/report/model/c;->e(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/report/model/c;->a(J)V

    .line 17
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "startTrackEvent DatabaseTraceEvent,model = %s"

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    .line 18
    const-string v0, "DatabaseTraceEventManager"

    const-string v2, " startTrackEvent ApiTraceEvent Exception"

    invoke-static {v0, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Lcom/qiyukf/nimlib/report/model/c;Z)V
    .locals 5

    .line 19
    const-string v0, "DatabaseTraceEventManager"

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 21
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getDuration()J

    move-result-wide v1

    .line 22
    iget v3, p0, Lcom/qiyukf/nimlib/report/c;->b:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    .line 23
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p2, "stopTrackEvent DatabaseTraceEvent skip as duration %s < apiTraceThreshold %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/qiyukf/nimlib/report/c;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc8

    .line 24
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(I)V

    .line 25
    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/h;)V

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/c;->g()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 27
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 28
    const-string v4, "durationThreadTime"

    invoke-virtual {v3, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    const-string v4, "isEncryptedDatabase"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    const-string p2, "stackTrace"

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/report/model/a;->c(Ljava/lang/String;)V

    .line 32
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "stopTrackEvent DatabaseTraceEvent,model = %s, durationThreadTime = %s"

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/c;->getEventKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 34
    :goto_0
    const-string p2, "stopTrackEvent DatabaseTraceEvent Exception"

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
