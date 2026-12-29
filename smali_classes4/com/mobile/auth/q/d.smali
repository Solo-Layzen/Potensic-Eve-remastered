.class public abstract Lcom/mobile/auth/q/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/mobile/auth/q/c;Ljava/lang/String;)Lcom/mobile/auth/q/c;
    .locals 3

    .line 44
    const-string v0, "0% packet loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    const-string v0, "/mdev = "

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 46
    const-string v1, " ms\n"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x8

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 48
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    .line 50
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/q/c;->a(J)Lcom/mobile/auth/q/c;

    return-object p0

    .line 51
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 52
    :cond_2
    const-string v0, "100% packet loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move-object p1, v0

    goto :goto_2

    .line 53
    :cond_3
    const-string v0, "% packet loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 54
    const-string p1, "partial packet loss"

    goto :goto_2

    .line 55
    :cond_4
    const-string v0, "unknown host"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 56
    :cond_5
    const-string p1, "unknown error in getPingStats"

    .line 57
    :goto_2
    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    const/16 p1, 0x2714

    .line 58
    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Lcom/mobile/auth/q/c;
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x2711

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/mobile/auth/q/c;

    invoke-direct {p1}, Lcom/mobile/auth/q/c;-><init>()V

    .line 3
    invoke-virtual {p1, p0}, Lcom/mobile/auth/q/c;->a(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p0

    .line 4
    const-string v0, "\u7f51\u7edc\u5730\u5740\u4e3a\u7a7a"

    invoke-virtual {p0, v0}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v1}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/mobile/auth/q/c;->a(J)Lcom/mobile/auth/q/c;

    return-object p1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v0, :cond_1

    .line 8
    new-instance v5, Lcom/mobile/auth/q/c;

    invoke-direct {v5}, Lcom/mobile/auth/q/c;-><init>()V

    .line 9
    invoke-virtual {v5, p0}, Lcom/mobile/auth/q/c;->a(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object v5

    .line 10
    const-string v6, "\u5730\u5740\u521d\u59cb\u5316\u5931\u8d25"

    invoke-virtual {v5, v6}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v1}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/mobile/auth/q/c;->a(J)Lcom/mobile/auth/q/c;

    .line 13
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    .line 15
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    .line 16
    const-string v7, "ping"

    if-eqz v6, :cond_2

    .line 17
    invoke-static {v6}, Lcom/mobile/auth/q/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    const-string v7, "ping6"

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    const/16 v0, 0x2713

    const/4 v8, 0x0

    .line 20
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -c 1 -W "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v8

    .line 21
    invoke-virtual {v8}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 22
    :goto_1
    new-instance v5, Lcom/mobile/auth/q/c;

    invoke-direct {v5}, Lcom/mobile/auth/q/c;-><init>()V

    .line 23
    invoke-virtual {v5, p0}, Lcom/mobile/auth/q/c;->a(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object v5

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/mobile/auth/q/c;->a(J)Lcom/mobile/auth/q/c;

    .line 27
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Process;->exitValue()I

    move-result p1

    .line 28
    new-instance v2, Lcom/mobile/auth/q/c;

    invoke-direct {v2}, Lcom/mobile/auth/q/c;-><init>()V

    .line 29
    invoke-virtual {v2, p0}, Lcom/mobile/auth/q/c;->a(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    .line 30
    invoke-virtual {v2, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object p0

    const-string p1, "failed, exit = 2"

    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    goto :goto_3

    .line 31
    :cond_4
    invoke-virtual {v2, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object p0

    const-string p1, "failed, exit = 1"

    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    .line 32
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    return-object v2

    .line 33
    :cond_5
    new-instance p0, Ljava/io/InputStreamReader;

    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 35
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/mobile/auth/q/d;->a(Lcom/mobile/auth/q/c;Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p0

    return-object p0

    :catch_3
    move-exception p1

    .line 39
    new-instance v0, Lcom/mobile/auth/q/c;

    invoke-direct {v0}, Lcom/mobile/auth/q/c;-><init>()V

    .line 40
    invoke-virtual {v0, p0}, Lcom/mobile/auth/q/c;->a(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->b(Ljava/lang/String;)Lcom/mobile/auth/q/c;

    move-result-object p0

    const/16 p1, 0x2712

    .line 42
    invoke-virtual {p0, p1}, Lcom/mobile/auth/q/c;->a(I)Lcom/mobile/auth/q/c;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v4}, Lcom/mobile/auth/q/c;->a(Z)Lcom/mobile/auth/q/c;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/mobile/auth/q/c;->a(J)Lcom/mobile/auth/q/c;

    return-object v0
.end method
