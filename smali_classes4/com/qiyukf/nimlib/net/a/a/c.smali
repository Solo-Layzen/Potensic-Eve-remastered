.class public final Lcom/qiyukf/nimlib/net/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/a/a/c$a;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lcom/qiyukf/nimlib/net/a/a/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/net/a/a/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/a/a/c;-><init>()V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/qiyukf/nimlib/report/b/g;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/a/a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/nimlib/report/b/g;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-wide/from16 v2, p5

    move-object/from16 v0, p8

    move-object/from16 v4, p9

    .line 15
    const-string v9, "HTTPDownload FAILED CLOSE EX "

    const-string v10, "downloadTargetPath = "

    const-string v11, "HTTPDownload STAT COST "

    const-string v12, "HTTPDownload STAT END "

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v5

    iget-object v5, v5, Lcom/qiyukf/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lcom/qiyukf/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "HTTPDownload GET  URL "

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 17
    sget-object v5, Lcom/qiyukf/nimlib/report/b/g;->j:Lcom/qiyukf/nimlib/report/b/g;

    if-ne v5, v4, :cond_0

    .line 18
    sget-object v5, Lcom/qiyukf/nimlib/report/b/m;->c:Lcom/qiyukf/nimlib/report/b/m;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/report/b/m;->a()I

    move-result v5

    goto :goto_0

    .line 19
    :cond_0
    sget-object v5, Lcom/qiyukf/nimlib/report/b/m;->a:Lcom/qiyukf/nimlib/report/b/m;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/report/b/m;->a()I

    move-result v5

    .line 20
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v13

    invoke-virtual {v13, v1, v5}, Lcom/qiyukf/nimlib/report/o;->a(Ljava/lang/String;I)V

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v13

    .line 22
    const-string v5, "HTTPDownload STAT START "

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    .line 23
    invoke-interface {v6, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->a(Ljava/lang/String;)V

    .line 24
    :cond_1
    invoke-static {v1, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    const/16 v16, 0x0

    .line 25
    :try_start_0
    invoke-static {v7}, Lcom/qiyukf/nimlib/net/a/a/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 26
    :try_start_1
    const-string v5, "GET"

    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    if-eqz v0, :cond_2

    .line 27
    :try_start_2
    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v15, v5

    :goto_1
    move-wide/from16 v20, v13

    :goto_2
    move-object/from16 v17, v16

    goto/16 :goto_28

    :catch_0
    move-exception v0

    move-object v3, v4

    move-object v15, v5

    move-wide/from16 v20, v13

    :goto_3
    move-object/from16 v8, v16

    move-object/from16 v17, v8

    goto/16 :goto_26

    :cond_2
    :goto_4
    const/16 v0, 0x7530

    move-object/from16 v7, p7

    .line 28
    :try_start_3
    invoke-static {v5, v0, v0, v7}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;IILjava/lang/String;)V

    .line 29
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    .line 30
    :try_start_4
    invoke-virtual {v5}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 p9, 0x0

    .line 32
    :try_start_5
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    goto :goto_6

    .line 35
    :cond_3
    const-string v0, ""

    :goto_6
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 36
    :cond_4
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_2
    move-exception v0

    const/16 p9, 0x0

    goto :goto_8

    :cond_5
    const/16 p9, 0x0

    move-object/from16 v0, v16

    :goto_7
    move-object v1, v5

    move-object v5, v0

    goto :goto_9

    .line 37
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    move-object v1, v5

    move-object/from16 v5, v16

    .line 38
    :goto_9
    :try_start_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_8

    move-object/from16 p2, v1

    .line 39
    :try_start_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v15, v2, v17

    if-lez v15, :cond_7

    cmp-long v15, v0, v2

    if-ltz v15, :cond_7

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "HTTPDownload FAILED MISMATCH OFFSET "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " SIZE "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 43
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move-object v7, v0

    :try_start_9
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 44
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long/2addr v0, v13

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 47
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v15, :cond_6

    .line 48
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return p9

    :catchall_3
    move-exception v0

    :goto_a
    move-object v1, v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :goto_b
    move-object/from16 v1, p1

    :goto_c
    move-wide/from16 v20, v13

    move-object/from16 v8, v16

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    goto/16 :goto_26

    :catchall_4
    move-exception v0

    move-object/from16 v15, p2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v15, p2

    move-object v3, v4

    goto :goto_b

    :cond_7
    move-object/from16 v15, p2

    move-object v3, v4

    .line 49
    :try_start_a
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Lcom/qiyukf/nimlib/report/o;->a(Ljava/lang/String;J)V

    .line 50
    const-string v2, "Range"

    const-string v4, "bytes=%d-"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v2, "HTTPDownload RANGE OFFSET "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_d

    :cond_8
    move-object v15, v1

    move-object v3, v4

    .line 52
    :try_start_b
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/c/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    if-nez v0, :cond_a

    .line 53
    :try_start_c
    const-string v0, "HTTPDownload FAILED CREATE PATH "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-static {v7}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 55
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long/2addr v0, v13

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 59
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v15, :cond_9

    .line 60
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return p9

    :cond_a
    move-wide/from16 v0, v17

    .line 61
    :goto_d
    :try_start_d
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    const/16 v2, 0xc8

    if-eq v4, v2, :cond_b

    const/16 v7, 0xce

    if-ne v4, v7, :cond_c

    :cond_b
    move-object v7, v3

    move-object/from16 v19, v5

    move-object/from16 v3, p1

    goto/16 :goto_12

    :cond_c
    const/16 v0, 0x1a0

    if-ne v4, v0, :cond_d

    .line 62
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTPDownload FAILED REASON REQUESTED_RANGE_NOT_SATISFIABLE:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 65
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/c/a;->b(Ljava/lang/String;)Z

    .line 66
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "HTTPDownload failed reason requested_range_not_satisfiable"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v1, p1

    :try_start_f
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 68
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long/2addr v0, v13

    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 71
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 72
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    return p9

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_d
    move-object/from16 v1, p1

    .line 73
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "HTTPDownload FAILED REASON: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 74
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "HTTPDownload failed"

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object v7, v3

    move-object/from16 v19, v5

    move-object v3, v1

    .line 75
    :try_start_11
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 76
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long/2addr v0, v13

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 79
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 80
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    return p9

    :catch_4
    move-exception v0

    move-object v1, v3

    :goto_e
    move-object v3, v7

    :goto_f
    move-wide/from16 v20, v13

    :goto_10
    move-object/from16 v8, v16

    move-object/from16 v17, v8

    :goto_11
    move-object/from16 v16, v19

    goto/16 :goto_26

    :catch_5
    move-exception v0

    move-object v7, v3

    move-object/from16 v19, v5

    move-object v3, v1

    goto :goto_e

    .line 81
    :goto_12
    :try_start_12
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    if-ne v4, v2, :cond_e

    move-wide/from16 v0, v17

    :cond_e
    if-eqz v6, :cond_f

    .line 82
    :try_start_13
    invoke-interface {v6, v3, v0, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->a(Ljava/lang/String;J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-wide/from16 v20, v13

    :goto_13
    move-object/from16 v17, v16

    :goto_14
    move-object/from16 v16, v5

    goto/16 :goto_28

    :catch_6
    move-exception v0

    move-object v1, v3

    move-object v8, v5

    move-object v3, v7

    move-wide/from16 v20, v13

    :goto_15
    move-object/from16 v17, v16

    goto :goto_11

    .line 83
    :cond_f
    :goto_16
    :try_start_14
    const-string v2, "Content-Length"

    invoke-virtual {v15, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    add-long v17, v0, v17

    :catch_7
    move-wide/from16 p5, v0

    move-wide/from16 v0, v17

    if-eqz v6, :cond_10

    .line 85
    :try_start_15
    invoke-interface {v6, v3, v0, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->b(Ljava/lang/String;J)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_10
    const/16 v2, 0x1000

    .line 86
    :try_start_16
    new-array v4, v2, [B

    .line 87
    new-instance v2, Ljava/io/RandomAccessFile;

    move-wide/from16 v17, v0

    const-string v0, "rws"

    invoke-direct {v2, v8, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    move-wide/from16 v0, p5

    move-object/from16 p2, v7

    move-wide/from16 v20, v13

    const/16 v8, 0x1000

    move/from16 v7, p9

    .line 88
    :goto_17
    :try_start_17
    invoke-virtual {v5, v4, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const/4 v14, 0x1

    if-lez v13, :cond_13

    .line 89
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 90
    invoke-virtual {v2, v4, v7, v13}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    move-object/from16 v7, p0

    .line 91
    :try_start_18
    iget-boolean v8, v7, Lcom/qiyukf/nimlib/net/a/a/c;->a:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    if-eqz v8, :cond_11

    .line 92
    :try_start_19
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 93
    :try_start_1a
    invoke-static {v3}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->e:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 95
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long v0, v0, v20

    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 98
    invoke-static {v5}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 99
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    return v14

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_13

    :catch_8
    move-exception v0

    move-object v1, v3

    move-object v8, v5

    move-object/from16 v17, v16

    :goto_18
    move-object/from16 v16, v19

    move-object/from16 v3, p2

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v2

    goto/16 :goto_14

    :catch_9
    move-exception v0

    move-object/from16 v17, v2

    move-object v1, v3

    move-object v8, v5

    goto :goto_18

    :cond_11
    int-to-long v13, v13

    add-long/2addr v0, v13

    if-eqz v6, :cond_12

    .line 100
    :try_start_1b
    invoke-interface {v6, v3, v0, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->a(Ljava/lang/String;J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_12
    move-wide/from16 v22, v0

    move-object v1, v2

    move-wide/from16 v2, v22

    .line 101
    :try_start_1c
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-object v14, v4

    move-object v8, v5

    move-wide/from16 v4, v17

    const/16 v13, 0x1000

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    :try_start_1d
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/report/o;->a(Ljava/lang/String;JJ)V

    move-wide/from16 v22, v2

    move-object v3, v1

    move-wide/from16 v0, v22

    move-object/from16 v2, v17

    const/4 v7, 0x0

    move-wide/from16 v17, v4

    move-object v5, v8

    move v8, v13

    move-object v4, v14

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    :goto_19
    move-object v1, v0

    :goto_1a
    move-object/from16 v16, v8

    goto/16 :goto_28

    :catch_a
    move-exception v0

    :goto_1b
    move-object/from16 v3, p2

    goto/16 :goto_11

    :catchall_9
    move-exception v0

    move-object/from16 v17, v1

    :goto_1c
    move-object v8, v5

    goto :goto_19

    :catch_b
    move-exception v0

    move-object/from16 v17, v1

    move-object v8, v5

    move-object/from16 v1, p1

    goto :goto_1b

    :catchall_a
    move-exception v0

    :goto_1d
    move-object/from16 v17, v2

    goto :goto_1c

    :catch_c
    move-exception v0

    :goto_1e
    move-object/from16 v17, v2

    move-object v1, v3

    move-object v8, v5

    goto :goto_1b

    :catchall_b
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_1d

    :catch_d
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_1e

    :cond_13
    move-object/from16 v7, p0

    move-object/from16 v17, v2

    move-object v1, v3

    move-object v8, v5

    .line 102
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    if-eqz v6, :cond_14

    .line 103
    :try_start_1e
    invoke-interface {v6, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->b(Ljava/lang/String;)V

    goto :goto_21

    :catchall_c
    move-exception v0

    :goto_1f
    move-object v1, v0

    move-object/from16 v17, v16

    goto :goto_1a

    :catch_e
    move-exception v0

    :goto_20
    move-object/from16 v3, p2

    goto/16 :goto_15

    .line 104
    :cond_14
    :goto_21
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 106
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long v0, v0, v20

    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 109
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 110
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    return v14

    :catchall_d
    move-exception v0

    move-object/from16 v7, p0

    move-object v8, v5

    move-wide/from16 v20, v13

    goto :goto_1f

    :catch_f
    move-exception v0

    move-object v1, v3

    move-object v8, v5

    move-object/from16 p2, v7

    move-wide/from16 v20, v13

    move-object/from16 v7, p0

    goto :goto_20

    :catchall_e
    move-exception v0

    move-object/from16 v7, p0

    :goto_22
    move-wide/from16 v20, v13

    move-object v1, v0

    goto/16 :goto_2

    :catch_10
    move-exception v0

    move-object v1, v3

    move-object/from16 p2, v7

    move-wide/from16 v20, v13

    move-object/from16 v7, p0

    :goto_23
    move-object/from16 v3, p2

    goto/16 :goto_10

    :catch_11
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 p2, v3

    move-object/from16 v19, v5

    goto/16 :goto_f

    :catchall_f
    move-exception v0

    move-object/from16 v7, p0

    move-object v15, v1

    goto :goto_22

    :catch_12
    move-exception v0

    move-object/from16 v7, p0

    move-object v15, v1

    move-object/from16 p2, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v13

    move-object/from16 v1, p1

    goto :goto_23

    :catchall_10
    move-exception v0

    move-object/from16 v7, p0

    move-object v15, v5

    goto :goto_22

    :catch_13
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    :goto_24
    move-object/from16 p2, v4

    move-object v15, v5

    move-wide/from16 v20, v13

    move-object/from16 v3, p2

    goto/16 :goto_3

    :catch_14
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_24

    :catchall_11
    move-exception v0

    move-object/from16 v7, p0

    move-wide/from16 v20, v13

    move-object v1, v0

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    goto/16 :goto_28

    :catch_15
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 p2, v4

    move-wide/from16 v20, v13

    move-object/from16 v3, p2

    :goto_25
    move-object/from16 v8, v16

    move-object v15, v8

    move-object/from16 v17, v15

    goto :goto_26

    :catch_16
    move-exception v0

    move-wide/from16 v20, v13

    move-object v3, v7

    goto :goto_25

    .line 111
    :goto_26
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HTTPDownload FAILED URL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " EX "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 114
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "HTTPDownload exception = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 p8, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p6, v16

    invoke-static/range {p2 .. p8}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/o;->b(Ljava/lang/String;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 116
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long v0, v0, v20

    .line 118
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 119
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v17, :cond_15

    .line 120
    :try_start_20
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    goto :goto_27

    :catchall_12
    move-exception v0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    :cond_15
    :goto_27
    if-eqz v15, :cond_16

    .line 122
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_16
    const/4 v7, 0x0

    return v7

    .line 123
    :goto_28
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->c()J

    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    sub-long v2, v2, v20

    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->m(Ljava/lang/String;)V

    .line 126
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v17, :cond_17

    .line 127
    :try_start_21
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    goto :goto_29

    :catchall_13
    move-exception v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    :cond_17
    :goto_29
    if-eqz v15, :cond_18

    .line 129
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 130
    :cond_18
    throw v1
.end method

.method private static final c()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/net/a/a/c$a;)Z
    .locals 17

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->a(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->b(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->c(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->d(Lcom/qiyukf/nimlib/net/a/a/c$a;)Lcom/qiyukf/nimlib/net/a/a/a;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->e(Lcom/qiyukf/nimlib/net/a/a/c$a;)J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->f(Lcom/qiyukf/nimlib/net/a/a/c$a;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->g(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->h(Lcom/qiyukf/nimlib/net/a/a/c$a;)I

    move-result v12

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->i(Lcom/qiyukf/nimlib/net/a/a/c$a;)I

    move-result v13

    invoke-static/range {p1 .. p1}, Lcom/qiyukf/nimlib/net/a/a/c$a;->j(Lcom/qiyukf/nimlib/net/a/a/c$a;)Lcom/qiyukf/nimlib/report/b/g;

    move-result-object v11

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 p1, 0x0

    goto :goto_4

    :cond_1
    const/4 v15, 0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/a/c/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v15

    move-object v4, v2

    move/from16 v16, v3

    goto :goto_0

    :cond_2
    move-object v4, v0

    const/16 v16, 0x0

    .line 6
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v2, v12, 0x1

    if-ge v1, v2, :cond_5

    .line 7
    const-string v9, ""

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/qiyukf/nimlib/net/a/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/qiyukf/nimlib/report/b/g;)Z

    move-result v9

    if-eqz v9, :cond_4

    return v15

    :cond_4
    const/16 p1, 0x0

    int-to-long v14, v13

    .line 8
    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V

    .line 9
    const-string v9, "HTTPDownload USUAL RETRY "

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/qiyukf/nimlib/log/b;->l(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    const/16 p1, 0x0

    if-eqz v6, :cond_7

    .line 10
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/a/g;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    const-string v0, "file is expire"

    invoke-interface {v6, v3, v0}, Lcom/qiyukf/nimlib/net/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 12
    :cond_6
    const-string v0, ""

    invoke-interface {v6, v3, v0}, Lcom/qiyukf/nimlib/net/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_7

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/a;->a()Lcom/qiyukf/nimlib/net/a/b/a/a;

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/a;->c()V

    :cond_7
    :goto_3
    return p1

    :goto_4
    if-eqz v6, :cond_8

    .line 14
    const-string v1, "url or file path is empty"

    invoke-interface {v6, v0, v1}, Lcom/qiyukf/nimlib/net/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/c;->a:Z

    .line 3
    .line 4
    return-void
.end method
