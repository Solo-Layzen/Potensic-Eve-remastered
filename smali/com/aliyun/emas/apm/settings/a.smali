.class public Lcom/aliyun/emas/apm/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Lcom/aliyun/emas/apm/logger/Logger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/logger/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/aliyun/emas/apm/settings/a;->b:Lcom/aliyun/emas/apm/logger/Logger;

    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "com.emas.apm.settings.json"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/aliyun/emas/apm/settings/a;->a:Ljava/io/File;

    .line 18
    .line 19
    return-void
.end method

.method private a()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/a;->a:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/a;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 5
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/a;->b:Lcom/aliyun/emas/apm/logger/Logger;

    const-string v2, "Failed to cache settings"

    invoke-interface {v1, v2, p1}, Lcom/aliyun/emas/apm/logger/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v0

    .line 6
    :goto_1
    invoke-static {v1}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_2
    move-object v1, v0

    .line 7
    :goto_3
    invoke-static {v1}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    .line 8
    throw p1

    :cond_0
    :goto_4
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/aliyun/emas/apm/settings/a;->a()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->streamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object v0, v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_4

    .line 38
    :cond_0
    :goto_0
    move-object v1, v0

    .line 39
    move-object v0, v2

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    move-object v1, v0

    .line 42
    move-object v0, v2

    .line 43
    goto :goto_5

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_5

    .line 46
    :catch_1
    move-exception v1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/a;->b:Lcom/aliyun/emas/apm/logger/Logger;

    .line 49
    .line 50
    const-string v2, "Settings file does not exist."

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/aliyun/emas/apm/logger/Logger;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :goto_2
    invoke-static {v0}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :goto_3
    move-object v2, v0

    .line 61
    :goto_4
    :try_start_3
    iget-object v3, p0, Lcom/aliyun/emas/apm/settings/a;->b:Lcom/aliyun/emas/apm/logger/Logger;

    .line 62
    .line 63
    const-string v4, "Failed to fetch cached settings"

    .line 64
    .line 65
    invoke-interface {v3, v4, v1}, Lcom/aliyun/emas/apm/logger/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_5
    invoke-static {v0}, Lcom/aliyun/emas/apm/util/CommonUtils;->closeSafely(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method
