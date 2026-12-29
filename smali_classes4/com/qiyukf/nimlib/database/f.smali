.class public final Lcom/qiyukf/nimlib/database/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/qiyukf/nimlib/database/f;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qiyukf/nimlib/database/b;

.field private c:Lcom/qiyukf/nimlib/database/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/database/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/database/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/database/f;->d:Lcom/qiyukf/nimlib/database/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/database/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/database/f;->d:Lcom/qiyukf/nimlib/database/f;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)Z
    .locals 9

    .line 49
    invoke-interface {p2}, Lcom/qiyukf/nimlib/database/g;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "db"

    if-nez v0, :cond_0

    .line 50
    const-string p0, "skip backup: %s not support wal"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 51
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 53
    const-string p0, "skip backup: %s is not exist"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 54
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 55
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5

    const/4 v0, 0x1

    shl-long v7, v3, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "skip backup: %s filesize %s availableBytes %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 57
    :cond_2
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 58
    const-string p2, "backup database: %s error"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p2, p0, Lcom/qiyukf/nimlib/database/f;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->databaseEncryptKey:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/qiyukf/nimlib/database/encrypt/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->j()V

    .line 7
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 8
    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/qiyukf/nimlib/database/encrypt/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->j()V

    .line 12
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 13
    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return v2

    :cond_1
    const/4 v1, 0x1

    .line 15
    :try_start_2
    iget-object v3, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :catchall_1
    move-exception v3

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-static {p2, v2}, Lcom/qiyukf/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/qiyukf/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 17
    invoke-static {p2, v3}, Lcom/qiyukf/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {p1, v4}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-static {v5}, Lcom/qiyukf/nimlib/net/a/c/a;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    invoke-static {p1, v4}, Lcom/qiyukf/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    :cond_3
    new-instance v4, Lcom/qiyukf/nimlib/database/b;

    invoke-direct {v4, p1, p2, v0, v3}, Lcom/qiyukf/nimlib/database/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    .line 22
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    iget-object v4, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/database/a/b;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    if-eqz v4, :cond_4

    .line 25
    iget-object v4, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/database/a/b;->b()V

    .line 26
    invoke-static {p2, v3}, Lcom/qiyukf/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    invoke-static {p1, v3, v4}, Lcom/qiyukf/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)Z

    move-result v3

    .line 27
    const-string v4, "db"

    const-string v5, "backup main database started:"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_4
    iget-object v3, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/database/a/b;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 29
    :goto_1
    :try_start_3
    const-string v4, "db"

    const-string v5, "open main database error"

    invoke-static {v4, v5, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :cond_5
    :goto_2
    :try_start_4
    iget-object v3, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :catchall_2
    move-exception p1

    goto/16 :goto_5

    .line 31
    :cond_6
    :goto_3
    invoke-static {p2, v2}, Lcom/qiyukf/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/qiyukf/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 32
    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/qiyukf/nimlib/net/a/c/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 35
    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    :cond_7
    new-instance v2, Lcom/qiyukf/nimlib/database/d;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/qiyukf/nimlib/database/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    .line 37
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/database/f;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableRecentContactsTimeIndex:Z

    if-eqz v0, :cond_8

    .line 39
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->createTimeIndex(Lcom/qiyukf/nimlib/database/d;)V

    goto :goto_4

    .line 40
    :cond_8
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->dropTimeIndex(Lcom/qiyukf/nimlib/database/d;)V

    .line 41
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/database/f;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    if-eqz v0, :cond_a

    .line 43
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->b()V

    .line 44
    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-static {p1, p2, v0}, Lcom/qiyukf/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)Z

    move-result p1

    .line 45
    const-string p2, "db"

    const-string v0, "backup msg database started:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 46
    :cond_a
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    .line 47
    :goto_5
    :try_start_5
    const-string p2, "db"

    const-string v0, "open msg database error"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/database/f;->b()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->i()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->i()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final e()Lcom/qiyukf/nimlib/database/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->b:Lcom/qiyukf/nimlib/database/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cache is not ready. Please login first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final f()Lcom/qiyukf/nimlib/database/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->c:Lcom/qiyukf/nimlib/database/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "MsgDatabase is not opened. Please login first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
