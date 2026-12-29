.class public final Lcom/qiyukf/nimlib/net/a/b/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/qiyukf/nimlib/net/a/b/a/c;


# instance fields
.field private a:Lcom/qiyukf/nimlib/net/a/b/a/d;

.field private b:Z

.field private c:J

.field private d:J

.field private e:Z

.field private f:Landroid/os/Handler;

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:J

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/net/a/b/a/c;->h:Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->e:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/d/b/a;->a()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->f:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->i:J

    .line 30
    .line 31
    iput v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    const-string v3, "NOS_LBS"

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->e:Z

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "isSupportHttp:"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->e:Z

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->e:Z

    .line 72
    .line 73
    const-string v1, "isSupportHttp is true!"

    .line 74
    .line 75
    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a/c;)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    return v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a/c;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->i:J

    return-wide p1
.end method

.method public static a()Lcom/qiyukf/nimlib/net/a/b/a/c;
    .locals 1

    .line 4
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/c;->h:Lcom/qiyukf/nimlib/net/a/b/a/c;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->c(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/qiyukf/nimlib/net/a/b/d/a;->a:Z

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/b;->a(Landroid/content/Context;Z)[Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->i()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    new-instance v1, Lcom/qiyukf/nimlib/net/a/b/a/d;

    invoke-direct {v1, v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/d;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    .line 11
    const-string p1, "load cached nos upload server addresses from SP"

    goto :goto_1

    .line 12
    :cond_1
    const-string p1, "update nos upload server addresses from lbs"

    .line 13
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p1, ", ip count="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/a/d;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", default ip count="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/a/d;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, "NOS_LBS"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 8
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 9
    :cond_0
    new-instance v0, Lum7;

    invoke-direct {v0, p0, p1}, Lum7;-><init>(Lcom/qiyukf/nimlib/net/a/b/a/c;Z)V

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 14
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetch nos lbs, url="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOS_LBS"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->c(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v0

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fetch nos lbs result: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->e:Z

    invoke-static {v0, p1, v1}, Lcom/qiyukf/nimlib/net/a/b/a/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    .line 22
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Z)V

    .line 23
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    const/4 p1, 0x1

    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fetch nos lbs failed, code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private static c(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 12

    .line 10
    const-string v1, "NOS_LBS"

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object v2

    .line 12
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->d:Lcom/qiyukf/nimlib/report/b/g;

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    const/16 v3, 0x31f

    const/4 v9, 0x0

    .line 13
    :try_start_0
    const-string v0, "GET"

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    invoke-static {p0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/c/b;->a()Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-static {v10, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v4, p0

    move v5, v3

    move-object v6, v9

    goto/16 :goto_9

    .line 17
    :cond_0
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/d/a;->a()I

    move-result v0

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/net/a/b/d/a;->b()I

    move-result v4

    .line 18
    invoke-static {v10, v0, v4}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {v10}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 21
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 23
    invoke-virtual {v10, v5}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_1

    goto :goto_2

    .line 24
    :cond_1
    const-string v5, ""

    :goto_2
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 25
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_3
    move-object v0, v9

    :goto_3
    move-object v6, v0

    goto :goto_5

    .line 26
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, v9

    .line 27
    :goto_5
    :try_start_4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :try_start_5
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v11, :cond_5

    const/16 v0, 0xc8

    if-ne v5, v0, :cond_4

    .line 29
    :try_start_6
    invoke-static {v2}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v4, p0

    move p0, v5

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v4, p0

    :goto_6
    move-object v9, v11

    goto/16 :goto_9

    .line 30
    :cond_4
    :try_start_7
    sget-object v3, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string v8, "NosLinkLbs#doHttpQuery failed"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v7, 0x0

    move-object v4, p0

    :try_start_8
    invoke-static/range {v2 .. v8}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move p0, v5

    .line 31
    :goto_7
    :try_start_9
    invoke-static {v11}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    invoke-direct {v0, p0, v3, v9}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 34
    invoke-static {v11}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 35
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_2
    move-exception v0

    move v5, p0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_8
    move p0, v5

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v4, p0

    goto :goto_8

    :cond_5
    move-object v4, p0

    move p0, v5

    .line 36
    :try_start_a
    const-string v0, "fetch nos lbs error, as http no response"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object v3, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string v8, "NosLinkLbs#doHttpQuery fetch nos lbs error, as http no response"

    const/16 v5, 0x383

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/16 v5, 0x383

    invoke-direct {v0, v5, v3, v9}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 39
    invoke-static {v11}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 40
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_5
    move-exception v0

    move-object v4, p0

    move p0, v5

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v4, p0

    move v5, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v10, v9

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v4, p0

    move v5, v3

    move-object v6, v9

    move-object v10, v6

    .line 41
    :goto_9
    :try_start_b
    const-string p0, "fetch nos lbs error, error code="

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    sget-object v3, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string p0, "NosLinkLbs#doHttpQuery exception = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance p0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v5, v1, v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 44
    invoke-static {v9}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v10, :cond_6

    .line 45
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object p0

    .line 46
    :goto_a
    invoke-static {v9}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v10, :cond_7

    .line 47
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 48
    :cond_7
    throw p0
.end method

.method private synthetic c(Z)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fetch nos upload server addresses from lbs "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "now"

    goto :goto_0

    :cond_0
    const-string v1, "on background"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOS_LBS"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->i()Z

    .line 7
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->c:J

    :cond_1
    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    const-string v0, "1.0"

    const-string v1, "nim"

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s?version=%s&bucketname=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 3

    .line 7
    const-string v0, "http://"

    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    const-string v2, "https://"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    .line 11
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_1
    return v1
.end method

.method private declared-synchronized f()[Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/d;->a()[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/b/a/d;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    array-length v1, v0

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/a/d;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->a:Lcom/qiyukf/nimlib/net/a/b/a/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/d;->a()[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :cond_4
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method private declared-synchronized g()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/m;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/m;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-string v1, "NOS_LBS"

    .line 34
    .line 35
    const-string v2, "getNosUploadIPFromPolicy skip: nosPolicyJson isEmpty"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :cond_2
    :try_start_1
    sget-object v2, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->STORAGE_PROVIDER_NOS:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->getValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->fromJson(Ljava/lang/String;I)Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, "NOS_LBS"

    .line 74
    .line 75
    const-string v2, "getNosUploadIPFromPolicy skip: nosPolicy == null"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v0

    .line 101
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->getUploadConfig()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    const-string v2, "NOS_LBS"

    .line 108
    .line 109
    const-string v3, "getNosUploadIPFromPolicy skip: getUploadConfig == null "

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    .line 125
    .line 126
    .line 127
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-object v0

    .line 143
    :cond_6
    :try_start_3
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->getUploadConfig()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    const-string v2, "NOS_LBS"

    .line 158
    .line 159
    const-string v3, "getNosUploadIPFromPolicy skip: nosUploadIPFromPolicy isEmpty "

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    .line 175
    .line 176
    .line 177
    :cond_7
    new-instance v0, Landroid/util/Pair;

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    return-object v0

    .line 193
    :cond_8
    :try_start_4
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->getUploadConfig()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getUploadHost()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "NOS_LBS"

    .line 212
    .line 213
    const-string v3, "getNosUploadIPFromPolicy uploadHost fallback:"

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    new-instance v1, Landroid/util/Pair;

    .line 227
    .line 228
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit p0

    .line 232
    return-object v1

    .line 233
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    throw v0
.end method

.method private h()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->i:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const-string v3, "NOS_LBS"

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v4, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->i:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v5, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->i:J

    .line 29
    .line 30
    sub-long/2addr v0, v5

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x493e0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v2, v4, v0, v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "skip requestNosPolicy: %s - %s = %s < %s"

    .line 47
    .line 48
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/g;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/qiyukf/nimlib/biz/d/e/g;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "requestNosPolicy: "

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lcom/qiyukf/nimlib/net/a/b/a/c$1;

    .line 79
    .line 80
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/c$1;-><init>(Lcom/qiyukf/nimlib/net/a/b/a/c;Lcom/qiyukf/nimlib/biz/d/a;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private i()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a/b;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    const-string v3, ";"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v3, v0

    .line 53
    :goto_1
    if-ge v1, v3, :cond_5

    .line 54
    .line 55
    aget-object v4, v0, v1

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    return v2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move v1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    return v2

    .line 71
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "fetch nos lbs error, e="

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "NOS_LBS"

    .line 90
    .line 91
    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16
    iget v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "requestNosPolicy %s: %s %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NOS_LBS"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    if-lt p1, v1, :cond_0

    .line 19
    sget-object p1, Lcom/qiyukf/nimlib/net/a/b/a/c;->h:Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 20
    invoke-direct {p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    .line 2
    const-string v1, "NOS_LBS"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fetch NOS LBS on SDK init...,thread = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    .line 4
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a/b;->d(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Z)V

    .line 6
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/a/b;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->f()[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->g()Landroid/util/Pair;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->j:I

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->d:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->b:Z

    .line 3
    const-string v0, "NOS_LBS"

    const-string v1, "nos lbs reset all, should fetch nos lbs..."

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b(Z)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
