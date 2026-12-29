.class public final Lcom/qiyukf/nimlib/n/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/b/a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/n/b/c;->d(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/n/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/n/b/b;)Z
    .locals 6

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/b/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/b/a;->c()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/n/b/b;->b()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/n/b/a;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/n/b/c;->d(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/n/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :goto_0
    sget-object v2, Lcom/qiyukf/nimlib/report/b/i;->a:Lcom/qiyukf/nimlib/report/b/i;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "NimStorageUtil#getWritePath failed,fileName = "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", fileType = "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ",exception = "

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, v0, p0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method
