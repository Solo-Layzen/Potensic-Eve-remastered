.class public final Lcom/qiyukf/nimlib/j/d/b;
.super Lcom/qiyukf/nimlib/j/d/a;
.source "SourceFile"


# instance fields
.field private final f:Ljava/lang/String;

.field private g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Lcom/qiyukf/nimlib/net/a/b/a$c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;Lcom/qiyukf/nimlib/i/j;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;",
            "Lcom/qiyukf/nimlib/i/j;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "MigrationExportTask"

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/qiyukf/nimlib/j/d/a;-><init>(Lcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgMigrationProgress;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/j/d/b;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qiyukf/nimlib/j/d/b;->g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/qiyukf/nimlib/j/d/b;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qiyukf/nimlib/j/d/b;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/io/BufferedWriter;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/io/BufferedWriter;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 6
    invoke-static {v1}, Lcom/qiyukf/nimlib/j/a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return v0

    .line 10
    :goto_1
    const-string p2, "write message to file err"

    const/16 v0, -0x65

    invoke-virtual {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 11
    throw p1
.end method

.method private static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    .line 33
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    move-result v2

    .line 34
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v1

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    const/16 v1, 0x64

    if-eq v2, v1, :cond_0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private a(ILjava/io/File;Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/j/a/b;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/j/a/b;-><init>(I)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/j/a/b;->b()Ljava/lang/String;

    move-result-object p1

    .line 13
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    new-instance p2, Ljava/io/InputStreamReader;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17
    :try_start_4
    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-direct {p3, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 18
    :try_start_5
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, p3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 19
    :try_start_6
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 21
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 25
    const-string v4, "MigrationExportTask"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "after append index info , coast total time  =  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , index info = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 26
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_d

    :catchall_1
    move-exception p1

    goto :goto_b

    :catchall_2
    move-exception p1

    goto :goto_9

    :catchall_3
    move-exception p1

    goto :goto_7

    :catchall_4
    move-exception p1

    goto :goto_5

    :catchall_5
    move-exception p1

    goto :goto_3

    .line 27
    :goto_1
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception v1

    :try_start_e
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_3
    :try_start_f
    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception p3

    :try_start_10
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_5
    :try_start_11
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception p3

    :try_start_12
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_7
    :try_start_13
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception p3

    :try_start_14
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_9
    :try_start_15
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception p2

    :try_start_16
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_b
    :try_start_17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception p2

    :try_start_18
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 28
    :goto_d
    const-string p2, "append index info err "

    const/16 p3, -0x65

    invoke-virtual {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 29
    throw p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/j/d/b;Ljava/lang/String;)V
    .locals 4

    .line 36
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/qiyukf/nimlib/j/b/a;

    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/b;->g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;->secretKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/nimlib/j/d/b;->h:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/qiyukf/nimlib/j/d/b;->i:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/qiyukf/nimlib/j/b/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 38
    new-instance p1, Lcom/qiyukf/nimlib/j/d/b$2;

    invoke-direct {p1, p0, v0}, Lcom/qiyukf/nimlib/j/d/b$2;-><init>(Lcom/qiyukf/nimlib/j/d/b;Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    :cond_0
    return-void
.end method

.method private b(Ljava/io/File;)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/b;->g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;->zip(Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "MigrationExportTask"

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "after zip , coast total time  =  "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " , origin len = "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " , zip len = "

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qiyukf/nimlib/j/d/a;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "zip file err ,  file not exist or len is 0 "

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :goto_0
    const-string v0, "custom zip file err"

    .line 86
    .line 87
    const/16 v1, -0x66

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0, v1}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method private c(Ljava/io/File;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/b;->g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;->encrypt(Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "MigrationExportTask"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "after encrypt , coast total time  =  "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 33
    .line 34
    sub-long/2addr v2, v4

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", encrypt len = "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/a;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "encrypt file err , file not exist or len is 0 "

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :goto_0
    const-string v0, "custom zip file err"

    .line 74
    .line 75
    const/16 v1, -0x67

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v1}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qiyukf/nimlib/j/d/a;->a()V

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/j/d/b;->j:Lcom/qiyukf/nimlib/net/a/b/a$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/j/d/b;->j:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qiyukf/nimlib/j/d/b;->j:Lcom/qiyukf/nimlib/net/a/b/a$c;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "MigrationExportTask"

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->countAllMessage()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const/16 v0, -0x64

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v6, v1, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v6, "_temp"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/qiyukf/nimlib/j/d/a;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 68
    .line 69
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-direct {v5, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_3
    new-instance v6, Ljava/io/BufferedWriter;

    .line 75
    .line 76
    invoke-direct {v6, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    iput-wide v7, v1, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v8, "start process , file path =  "

    .line 88
    .line 89
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, " , total count = "

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, " , startTime = "

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v8, v1, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 113
    .line 114
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    :goto_0
    if-nez v8, :cond_7

    .line 130
    .line 131
    iget-boolean v8, v1, Lcom/qiyukf/nimlib/j/d/a;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 132
    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    .line 140
    .line 141
    :goto_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v2, v0

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_2
    const/4 v8, 0x1

    .line 157
    const/16 v13, 0x64

    .line 158
    .line 159
    :try_start_8
    invoke-static {v13, v9, v8}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByPage(IIZ)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    add-int/lit8 v9, v9, 0x64

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-ge v15, v13, :cond_3

    .line 170
    .line 171
    move v15, v8

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const/4 v15, 0x0

    .line 174
    :goto_2
    invoke-static {v14}, Lcom/qiyukf/nimlib/n/b;->a(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-nez v16, :cond_6

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    add-int v10, v10, v16

    .line 185
    .line 186
    invoke-static {v14}, Lcom/qiyukf/nimlib/j/d/b;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v14}, Lcom/qiyukf/nimlib/n/b;->a(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-nez v16, :cond_6

    .line 195
    .line 196
    iget-object v7, v1, Lcom/qiyukf/nimlib/j/d/b;->g:Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;

    .line 197
    .line 198
    invoke-interface {v7, v14}, Lcom/qiyukf/nimlib/sdk/migration/processor/IMsgExportProcessor;->filterMsg(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/b;->a(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_6

    .line 207
    .line 208
    invoke-direct {v1, v7, v6}, Lcom/qiyukf/nimlib/j/d/b;->a(Ljava/util/ArrayList;Ljava/io/BufferedWriter;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/2addr v11, v7

    .line 213
    mul-int/lit8 v7, v10, 0x64

    .line 214
    .line 215
    div-int/2addr v7, v2

    .line 216
    sub-int v14, v7, v12

    .line 217
    .line 218
    const/4 v8, 0x5

    .line 219
    if-gt v14, v8, :cond_4

    .line 220
    .line 221
    if-lt v7, v13, :cond_6

    .line 222
    .line 223
    :cond_4
    if-ge v7, v13, :cond_5

    .line 224
    .line 225
    move v13, v7

    .line 226
    :cond_5
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-virtual {v1, v13, v8, v7}, Lcom/qiyukf/nimlib/j/d/a;->a(IIZ)V

    .line 229
    .line 230
    .line 231
    move v12, v13

    .line 232
    :goto_3
    move v8, v15

    .line 233
    goto :goto_0

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object v2, v0

    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_6
    const/4 v7, 0x0

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, "after write all msg to file , coast total time  =  "

    .line 243
    .line 244
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    iget-wide v9, v1, Lcom/qiyukf/nimlib/j/d/a;->c:J

    .line 252
    .line 253
    sub-long/2addr v7, v9

    .line 254
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v7, " , reallyCount = "

    .line 258
    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->flush()V

    .line 273
    .line 274
    .line 275
    if-nez v11, :cond_8

    .line 276
    .line 277
    const/16 v0, -0x69

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/j/d/a;->a(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 280
    .line 281
    .line 282
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 283
    .line 284
    .line 285
    :try_start_a
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_8
    :try_start_b
    iget-object v0, v1, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    .line 291
    .line 292
    invoke-direct {v1, v11, v3, v0}, Lcom/qiyukf/nimlib/j/d/b;->a(ILjava/io/File;Ljava/io/File;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lcom/qiyukf/nimlib/j/d/a;->b:Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/j/d/b;->b(Ljava/io/File;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 301
    if-nez v0, :cond_9

    .line 302
    .line 303
    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 304
    .line 305
    .line 306
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_9
    :try_start_e
    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/j/d/b;->c(Ljava/io/File;)Ljava/io/File;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 318
    .line 319
    .line 320
    :try_start_10
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_a
    :try_start_11
    iget-boolean v2, v1, Lcom/qiyukf/nimlib/j/d/a;->a:Z

    .line 326
    .line 327
    if-nez v2, :cond_b

    .line 328
    .line 329
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v10, v1, Lcom/qiyukf/nimlib/j/d/a;->d:Lcom/qiyukf/nimlib/i/j;

    .line 338
    .line 339
    const-string v11, "nim_system_nos_scene"

    .line 340
    .line 341
    new-instance v13, Lcom/qiyukf/nimlib/j/d/b$1;

    .line 342
    .line 343
    invoke-direct {v13, v1}, Lcom/qiyukf/nimlib/j/d/b$1;-><init>(Lcom/qiyukf/nimlib/j/d/b;)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v12, 0x1

    .line 348
    invoke-virtual/range {v7 .. v13}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v1, Lcom/qiyukf/nimlib/j/d/b;->j:Lcom/qiyukf/nimlib/net/a/b/a$c;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 353
    .line 354
    :cond_b
    :try_start_12
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 355
    .line 356
    .line 357
    :try_start_13
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :goto_4
    :try_start_14
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 371
    :goto_6
    :try_start_16
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catchall_5
    move-exception v0

    .line 376
    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :goto_7
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 380
    :goto_8
    :try_start_18
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 389
    :goto_a
    :try_start_1a
    const-string v2, "MigrationExportTaskprocess err"

    .line 390
    .line 391
    const/16 v3, -0x65

    .line 392
    .line 393
    invoke-virtual {v1, v0, v2, v3}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 394
    .line 395
    .line 396
    :goto_b
    return-void

    .line 397
    :catch_0
    move-exception v0

    .line 398
    const-string v2, "process un know  err"

    .line 399
    .line 400
    const/4 v3, -0x1

    .line 401
    invoke-virtual {v1, v0, v2, v3}, Lcom/qiyukf/nimlib/j/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    return-void
.end method
