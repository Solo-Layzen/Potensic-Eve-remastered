.class abstract Lcom/aliyun/emas/apm/crash/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/crash/l0;

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/l0;->c()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 4
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/l0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-static {v1, v2}, Lcom/aliyun/emas/apm/crash/m0;->a(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;)V

    .line 8
    throw p0

    .line 9
    :catch_0
    :goto_1
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2000

    .line 10
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-static {v2}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;)V

    return-void

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 16
    :goto_2
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/i;->a(Ljava/io/Closeable;)V

    .line 17
    throw p0
.end method
