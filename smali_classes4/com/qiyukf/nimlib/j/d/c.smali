.class public final Lcom/qiyukf/nimlib/j/d/c;
.super Lcom/qiyukf/nimlib/j/d/a;
.source "SourceFile"


# instance fields
.field private f:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;

.field private g:Lcom/qiyukf/nimlib/net/a/a/e;

.field private h:Lcom/qiyukf/nimlib/j/a/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;Z)V
    .locals 1

    .line 1
    const-string v0, "MigrationImportTask"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/qiyukf/nimlib/j/d/a;-><init>(Lcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgMigrationProgress;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/j/d/c;->f:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;

    .line 7
    .line 8
    return-void
.end method

.method private a(III)I
    .locals 2

    const/16 v0, 0x64

    mul-int/2addr p2, v0

    .line 14
    div-int/2addr p2, p1

    sub-int p1, p2, p3

    const/4 v1, 0x5

    if-gt p1, v1, :cond_1

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_2

    move v0, p2

    :cond_2
    const/4 p1, 0x4

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/j/d/a;->a(IIZ)V

    return v0
.end method

.method private static a(Ljava/util/ArrayList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)I"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 12
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessages(Ljava/util/List;)Z

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/j/d/c;)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/j/b;->a()Lcom/qiyukf/nimlib/j/b;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/j/d/c$3;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/j/d/c$3;-><init>(Lcom/qiyukf/nimlib/j/d/c;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/j/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/j/d/c;Lcom/qiyukf/nimlib/j/c/a;)V
    .locals 4

    .line 16
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/j/c/a;->j()Ljava/util/ArrayList;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/b;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, -0xc8

    .line 19
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/j/a/a;

    iput-object p1, p0, Lcom/qiyukf/nimlib/j/d/c;->h:Lcom/qiyukf/nimlib/j/a/a;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "after request , total coast time = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MigrationImportTask"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/qiyukf/nimlib/j/d/c;->h:Lcom/qiyukf/nimlib/j/a/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/j/a/a;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/qiyukf/nimlib/j/d/c$2;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/j/d/c$2;-><init>(Lcom/qiyukf/nimlib/j/d/c;)V

    .line 24
    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 26
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    return-void

    .line 28
    :cond_2
    new-instance v1, Lcom/qiyukf/nimlib/net/a/a/e;

    iget-object v2, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lcom/qiyukf/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    move-result-object p1

    iget-object p0, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/j/d/c;)V
    .locals 8

    .line 31
    const-string v0, "unzip file err"

    const-string v1, "decrypt file err"

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    if-nez v2, :cond_3

    const/16 v2, -0xca

    .line 32
    :try_start_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/j/d/c;->f:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;

    iget-object v4, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    iget-object v5, p0, Lcom/qiyukf/nimlib/j/d/c;->h:Lcom/qiyukf/nimlib/j/a/a;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/j/a/a;->getSecretKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;->decrypt(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 33
    invoke-virtual {p0, v3, v1, v2}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 34
    invoke-static {v3}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "after decrypt , total coast time = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", origin file len = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    .line 37
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " , decrypt len ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    const-string v2, "MigrationImportTask"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0xcb

    .line 39
    :try_start_1
    iget-object v4, p0, Lcom/qiyukf/nimlib/j/d/c;->f:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;

    invoke-interface {v4, v3}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgImportProcessor;->unzip(Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 40
    invoke-virtual {p0, v4, v0, v1}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 41
    :goto_1
    invoke-static {v3}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 42
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "unzip err , file not exist or len is 0  "

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "after unzip , total coast time = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , unzip len ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :try_start_2
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/j/d/c;->b(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 48
    const-string v1, "read file or save db err"

    const/16 v2, -0xcc

    invoke-virtual {p0, v0, v1, v2}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    goto :goto_3

    .line 49
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "decrypt err , file not exist or len is 0"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    return-void
.end method

.method private b(Ljava/io/File;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "MigrationImportTask"

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    new-instance p1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "after parse index , total coast time = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", index info = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, -0xcc

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {p0, v5}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    .line 9
    :cond_0
    :try_start_5
    new-instance v4, Lcom/qiyukf/nimlib/j/a/b;

    invoke-direct {v4, v3}, Lcom/qiyukf/nimlib/j/a/b;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/j/a/b;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p0, v5}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 12
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 13
    :cond_1
    :try_start_8
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/j/a/b;->c()I

    move-result v3

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x64

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 16
    iget-boolean v10, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v10, :cond_3

    .line 17
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 18
    :cond_3
    :try_start_b
    invoke-static {v9}, Lcom/qiyukf/nimlib/j/a;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v9

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    .line 19
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v9, v5, :cond_2

    .line 21
    invoke-static {v4}, Lcom/qiyukf/nimlib/j/d/c;->a(Ljava/util/ArrayList;)I

    move-result v9

    add-int/2addr v6, v9

    .line 22
    invoke-direct {p0, v3, v7, v8}, Lcom/qiyukf/nimlib/j/d/c;->a(III)I

    move-result v8

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 24
    invoke-static {v4}, Lcom/qiyukf/nimlib/j/d/c;->a(Ljava/util/ArrayList;)I

    move-result v4

    add-int/2addr v6, v4

    .line 25
    invoke-direct {p0, v3, v7, v8}, Lcom/qiyukf/nimlib/j/d/c;->a(III)I

    :cond_6
    if-ne v7, v3, :cond_7

    const/16 v4, 0xc8

    .line 26
    invoke-virtual {p0, v4}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V

    goto :goto_1

    :cond_7
    const/16 v4, -0xcd

    .line 27
    invoke-virtual {p0, v4}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V

    .line 28
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "process file done , total coast time = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", totalCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , reallyCount = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,  saveCount = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 29
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 30
    :goto_2
    :try_start_e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_f
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_4
    :try_start_10
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    :try_start_11
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_6
    :try_start_12
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qiyukf/nimlib/j/d/a;->a()V

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/a/a/g;->b(Lcom/qiyukf/nimlib/net/a/a/e;)V

    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/j/d/c;->g:Lcom/qiyukf/nimlib/net/a/a/e;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "start process , start time = "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MigrationImportTask"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/qiyukf/nimlib/j/b/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/qiyukf/nimlib/j/b/b;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qiyukf/nimlib/j/d/c$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/j/d/c$1;-><init>(Lcom/qiyukf/nimlib/j/d/c;Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
