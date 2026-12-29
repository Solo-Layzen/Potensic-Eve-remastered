.class public Lcom/qiyukf/nimlib/net/a/b/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String;


# instance fields
.field protected volatile a:Ljava/net/HttpURLConnection;

.field protected volatile b:Ljava/net/HttpURLConnection;

.field protected volatile c:Z

.field protected volatile d:Z

.field protected e:Landroid/content/Context;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/io/File;

.field protected j:Ljava/lang/Object;

.field protected k:Ljava/lang/String;

.field protected l:Lcom/qiyukf/nimlib/net/a/b/c/e;

.field protected m:J

.field private o:Lcom/qiyukf/nimlib/net/a/b/c/b;

.field private final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/net/a/b/a/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    .line 24
    .line 25
    invoke-virtual {p8}, Lcom/qiyukf/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p9}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;
    .locals 10

    .line 11
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/a;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/a;->d()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/b/c/b;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)V

    return-object p1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/b/c/b;->b(Lcom/qiyukf/nimlib/net/a/b/c/a;)V

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/a;->b()I

    move-result v0

    const/16 v1, 0x31f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x383

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_3

    .line 16
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->e()V

    .line 17
    :cond_3
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload error with code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 18
    :cond_4
    :goto_0
    new-instance v2, Lcom/qiyukf/nimlib/net/a/b/c/a;

    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v8, "uploading is cancelled"

    const/4 v9, 0x0

    const/16 v5, 0x258

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lcom/qiyukf/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    invoke-interface {p1, v2}, Lcom/qiyukf/nimlib/net/a/b/c/b;->c(Lcom/qiyukf/nimlib/net/a/b/c/a;)V

    return-object v2
.end method

.method private a(Ljava/io/File;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 35

    move-object/from16 v1, p0

    .line 20
    const-string v2, "putFile"

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 21
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v3, "file length is: "

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v3

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    sget-object v0, Lcom/qiyukf/nimlib/report/b/n;->b:Lcom/qiyukf/nimlib/report/b/n;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/b/n;->a()I

    move-result v5

    move-wide v6, v7

    move-wide/from16 v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;IJJ)V

    move-object/from16 v0, p8

    move-wide v7, v6

    .line 23
    iput-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object/from16 v14, p6

    .line 24
    :try_start_0
    invoke-static {v0, v14}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Ljava/io/File;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/e/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-wide/from16 v4, p2

    move/from16 v12, p4

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_0
    if-eqz v6, :cond_1

    cmp-long v17, v4, v7

    const-wide/16 v20, 0x0

    if-ltz v17, :cond_0

    cmp-long v17, v4, v20

    if-nez v17, :cond_1

    cmp-long v17, v7, v20

    if-nez v17, :cond_1

    :cond_0
    const/16 p1, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto/16 :goto_12

    .line 25
    :goto_1
    :try_start_1
    iget-boolean v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    if-nez v0, :cond_1

    int-to-long v9, v12

    move v0, v12

    sub-long v11, v7, v4

    .line 26
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    .line 27
    invoke-virtual {v3, v4, v5, v9}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a(JI)[B

    move-result-object v10

    move/from16 p2, v0

    .line 28
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object/from16 v22, v3

    :try_start_2
    const-string v3, "upload block size is: "

    move-wide/from16 v17, v4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/net/a/b/a/c;->c()Landroid/util/Pair;

    move-result-object v3

    .line 30
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v6, v22

    goto/16 :goto_11

    .line 31
    :cond_3
    check-cast v4, Landroid/util/Pair;

    .line 32
    check-cast v5, Landroid/util/Pair;

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, v6

    .line 34
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 37
    invoke-static {v3}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v24, :cond_4

    .line 38
    :try_start_3
    const-string v3, "nos uploader putFile get nos upload ip null!"

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    const/4 v3, 0x0

    const/16 v4, 0x2710

    invoke-direct {v0, v4, v3, v3}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v0

    move-object/from16 v6, v22

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v10, v13

    move v11, v15

    move-object/from16 v6, v22

    goto/16 :goto_13

    :cond_4
    move-wide/from16 v24, v7

    .line 40
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "upload with mergedServers:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move/from16 v0, p2

    move-object v7, v13

    move/from16 v26, v15

    move/from16 v27, v16

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x0

    .line 41
    :goto_2
    :try_start_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-ge v8, v15, :cond_14

    .line 42
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-wide/from16 p2, v11

    int-to-long v11, v9

    add-long v11, v11, v17

    cmp-long v11, v11, v24

    if-ltz v11, :cond_5

    .line 43
    :try_start_6
    sget-object v11, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v12, "upload block is the last block"

    invoke-static {v11, v12}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v13, p1

    :cond_5
    move-object v12, v15

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v7

    :goto_3
    move-object/from16 v6, v22

    :goto_4
    move/from16 v11, v26

    goto/16 :goto_13

    .line 44
    :goto_5
    :try_start_7
    iget-object v15, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move-wide/from16 v29, p2

    move-wide/from16 v16, v17

    move/from16 v18, v13

    move-object/from16 v13, p5

    invoke-static/range {v12 .. v18}, Lcom/qiyukf/nimlib/net/a/b/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v11

    move-object v15, v12

    move-wide/from16 v12, v16

    .line 45
    sget-object v14, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    move/from16 p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 p3, v3

    const-string v3, "upload file to: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ge v8, v6, :cond_6

    .line 46
    :try_start_8
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    .line 47
    :cond_6
    :try_start_9
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 48
    :goto_6
    invoke-direct {v1, v11, v0, v10}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;[B)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 49
    :try_start_a
    iget-boolean v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_8

    .line 50
    invoke-virtual/range {v22 .. v22}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    if-eqz v26, :cond_7

    .line 51
    :goto_7
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_7
    return-object v11

    .line 52
    :cond_8
    :try_start_b
    invoke-virtual {v11}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_d

    .line 53
    :try_start_c
    invoke-virtual {v11}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "offset"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    .line 54
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    iget-object v5, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v5, v3, v4}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;J)V

    .line 55
    invoke-virtual {v11}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "context"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v5, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 57
    iget-object v5, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    invoke-interface {v5, v0}, Lcom/qiyukf/nimlib/net/a/b/c/b;->a(Ljava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v10, v11

    goto/16 :goto_3

    .line 58
    :cond_9
    :goto_8
    iput-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move v0, v6

    move-wide v5, v3

    .line 59
    iget-object v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    move v9, v8

    move-wide/from16 v7, v24

    invoke-interface/range {v3 .. v8}, Lcom/qiyukf/nimlib/net/a/b/c/b;->a(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v19, 0x1

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "http post success, offset: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", len: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", this is "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " block uploaded"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v5, v20

    if-nez v4, :cond_a

    cmp-long v4, v7, v20

    if-nez v4, :cond_a

    const/16 v23, 0x0

    :cond_a
    if-nez v27, :cond_b

    shl-int/lit8 v4, p2, 0x1

    const/high16 v10, 0x100000

    .line 61
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v12, v4

    goto :goto_9

    :cond_b
    move/from16 v12, p2

    :goto_9
    if-lt v9, v0, :cond_c

    .line 62
    const-string v4, "resetServersFromPolicyFails after HTTP_SUCCESS: %s %s"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->d()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v14, p6

    move/from16 v19, v3

    move-wide v4, v5

    move-object v13, v11

    move-object/from16 v3, v22

    move/from16 v6, v23

    move/from16 v16, v27

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_c
    move/from16 v19, v3

    move-wide/from16 v24, v7

    move-object v7, v11

    move v0, v12

    move-wide v12, v5

    :goto_a
    move/from16 v4, p4

    move-object/from16 v1, p7

    move-object/from16 v6, v22

    goto/16 :goto_f

    :cond_d
    move-object/from16 v16, v4

    move v3, v6

    move v1, v8

    move-object/from16 v6, v22

    move-wide/from16 v7, v24

    const/16 v4, 0x193

    if-eq v0, v4, :cond_12

    const/16 v4, 0x208

    if-eq v0, v4, :cond_11

    add-int/lit8 v4, v28, 0x1

    move-object/from16 v17, v5

    .line 64
    :try_start_d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_e

    .line 65
    const-string v5, "upload block failed with all tries, offset: "

    move/from16 v22, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-object v10, v11

    goto/16 :goto_4

    :cond_e
    move/from16 v22, v4

    .line 66
    :goto_c
    const-string v4, "http post failed: "

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v1, v3, :cond_f

    move/from16 v26, p1

    :cond_f
    const/16 v4, 0x44b

    if-eq v0, v4, :cond_10

    if-nez v27, :cond_10

    .line 67
    div-int/lit8 v0, p2, 0x2

    move/from16 v4, p4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v9, v0

    move/from16 p2, v0

    move v5, v1

    move-wide/from16 v0, v29

    .line 68
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    .line 69
    invoke-virtual {v6, v12, v13, v9}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a(JI)[B

    move-result-object v10

    move/from16 v27, p1

    :goto_d
    move-object v14, v10

    move v10, v9

    move/from16 v9, p2

    goto :goto_e

    :cond_10
    move/from16 v4, p4

    move v5, v1

    move-wide/from16 v0, v29

    goto :goto_d

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v24, v7

    move-object v7, v11

    move-object/from16 v4, v16

    move/from16 v28, v22

    move v8, v5

    move-object/from16 v22, v6

    move-object/from16 v5, v17

    move v6, v3

    move-object/from16 v3, p3

    move-wide/from16 v31, v0

    move-object/from16 v1, p0

    move v0, v9

    move v9, v10

    move-object v10, v14

    move-object/from16 v14, p6

    move-wide/from16 v33, v12

    move/from16 v13, v18

    move-wide/from16 v11, v31

    move-wide/from16 v17, v33

    goto/16 :goto_2

    .line 70
    :cond_11
    const-string v0, "callback error."

    invoke-static {v14, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 71
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    if-eqz v26, :cond_13

    goto/16 :goto_7

    .line 72
    :cond_12
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "token is expired, token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 73
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    if-eqz v26, :cond_13

    goto/16 :goto_7

    :cond_13
    return-object v11

    :catchall_4
    move-exception v0

    move-object/from16 v6, v22

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v6, v22

    move-object v10, v7

    goto/16 :goto_4

    :cond_14
    move-object/from16 v15, p5

    move/from16 p2, v0

    move-wide/from16 v12, v17

    goto/16 :goto_a

    :goto_f
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object v3, v6

    move-wide v4, v12

    move/from16 v6, v23

    move/from16 v15, v26

    move/from16 v16, v27

    move v12, v0

    move-object v13, v7

    move-wide/from16 v7, v24

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    move-object/from16 v6, v22

    :goto_10
    move-object v10, v13

    move v11, v15

    goto :goto_13

    .line 74
    :goto_11
    :try_start_f
    const-string v1, "getNosUploadIPMerged error:"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    const/4 v3, 0x0

    const/16 v4, 0x2710

    invoke-direct {v0, v4, v3, v3}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v13, v0

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v6, v3

    goto :goto_10

    :goto_12
    if-eqz v6, :cond_15

    .line 76
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    :cond_15
    if-eqz v15, :cond_16

    .line 77
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_16
    return-object v13

    :catchall_9
    move-exception v0

    const/4 v3, 0x0

    move-object v6, v3

    move-object v10, v6

    const/4 v11, 0x0

    .line 78
    :goto_13
    :try_start_10
    sget-object v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v3, "upload block exception"

    invoke-static {v1, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_17

    .line 79
    invoke-virtual {v10}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_17

    .line 80
    invoke-virtual {v10}, Lcom/qiyukf/nimlib/net/a/b/c/c;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_14

    :catchall_a
    move-exception v0

    goto :goto_15

    :cond_17
    :goto_14
    if-eqz v6, :cond_18

    .line 81
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    :cond_18
    if-eqz v11, :cond_19

    .line 82
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_19
    return-object v10

    :goto_15
    if-eqz v6, :cond_1a

    .line 83
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/e/a;->a()V

    :cond_1a
    if-eqz v11, :cond_1b

    .line 84
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    .line 85
    :cond_1b
    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 18

    move-object/from16 v1, p0

    .line 129
    const-string v2, "getBreakOffset"

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->c()Landroid/util/Pair;

    move-result-object v0

    .line 130
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/16 v4, 0x2710

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v6, :cond_0

    goto/16 :goto_8

    .line 131
    :cond_0
    check-cast v3, Landroid/util/Pair;

    .line 132
    check-cast v6, Landroid/util/Pair;

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 137
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 138
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v2, "nos uploader getBreakOffset get nos upload ip null!"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    invoke-direct {v0, v4, v5, v5}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    return-object v0

    .line 140
    :cond_1
    sget-object v4, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "upload servers: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 142
    const-string v8, "x-nos-token"

    move-object/from16 v9, p4

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 143
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_a

    .line 144
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-ge v9, v7, :cond_2

    .line 145
    iget-object v13, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    .line 146
    :cond_2
    iget-object v13, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    .line 147
    :goto_2
    invoke-static {v12, v14, v15, v8}, Lcom/qiyukf/nimlib/net/a/b/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 148
    sget-object v5, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "break query upload server url: "

    move-object/from16 v17, v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-direct {v1, v12, v13, v4}, Lcom/qiyukf/nimlib/net/a/b/a/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v11

    .line 150
    iget-boolean v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_3

    .line 151
    :goto_3
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_3
    return-object v11

    .line 152
    :cond_4
    :try_start_1
    invoke-virtual {v11}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_7

    invoke-virtual {v11}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v0

    const/16 v3, 0x194

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    if-lt v9, v7, :cond_6

    const/4 v10, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    :goto_4
    if-lt v9, v7, :cond_8

    .line 153
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    return-object v11

    :cond_a
    if-eqz v10, :cond_b

    goto :goto_3

    :cond_b
    return-object v11

    .line 154
    :goto_6
    :try_start_2
    sget-object v3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v4, "get break offset exception"

    invoke-static {v3, v4, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v11, :cond_c

    .line 155
    new-instance v11, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    invoke-direct {v11, v3, v0, v4}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    if-eqz v10, :cond_d

    .line 156
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_d
    return-object v11

    :goto_7
    if-eqz v10, :cond_e

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    .line 157
    :cond_e
    throw v0

    .line 158
    :cond_f
    :goto_8
    sget-object v2, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getNosUploadIPMerged error:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2, v2}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qiyukf/nimlib/net/a/b/c/c;"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object v1

    .line 87
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->d:Lcom/qiyukf/nimlib/report/b/g;

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    const/16 v2, 0x31f

    const/4 v8, 0x0

    .line 88
    :try_start_0
    const-string v0, "GET"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 89
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p2, v8

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v3, p1

    :goto_0
    move v4, v2

    move-object p1, v8

    move-object v5, p1

    goto/16 :goto_b

    .line 91
    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 92
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/net/a/b/d/a;->a()I

    move-result v3

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/net/a/b/d/a;->b()I

    move-result v4

    .line 93
    invoke-static {v0, v3, v4}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;II)V

    .line 94
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v0, p3}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 95
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p3, :cond_1

    :try_start_3
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {p3}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 96
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 97
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v0, "Host"

    invoke-static {p3, v0, p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :cond_1
    :try_start_4
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 99
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 100
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 101
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 102
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    goto :goto_3

    .line 103
    :cond_2
    const-string v0, ""

    :goto_3
    invoke-virtual {p3, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_5

    .line 104
    :cond_3
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_4
    move-object p2, v8

    :goto_4
    move-object v5, p2

    goto :goto_6

    .line 105
    :goto_5
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v5, v8

    .line 106
    :goto_6
    :try_start_6
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p2, :cond_6

    .line 108
    :try_start_8
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 109
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "code: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 p3, 0xc8

    if-ne v4, p3, :cond_5

    .line 111
    :try_start_9
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v3, p1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object p3, v0

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    goto :goto_b

    .line 112
    :cond_5
    :try_start_a
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string v7, "NosUploader#executeQueryTask failed"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v6, 0x0

    move-object v3, p1

    :try_start_b
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :goto_7
    new-instance p1, Lcom/qiyukf/nimlib/net/a/b/c/c;

    invoke-direct {p1, v4, v0, v8}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 114
    :goto_8
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 115
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 116
    iput-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    return-object p1

    :catch_2
    move-exception v0

    :goto_9
    move-object p1, v0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v3, p1

    goto :goto_9

    :cond_6
    move-object v3, p1

    .line 117
    :try_start_c
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string v7, "NosUploader#executeQueryTask http no response"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance p1, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x383

    invoke-direct {p1, v0, p3, v8}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v3, p1

    move-object p2, v0

    :goto_a
    move-object p1, v8

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v3, p1

    move-object p2, v0

    move v4, v2

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v3, p1

    move-object p2, v0

    goto/16 :goto_0

    .line 119
    :goto_b
    :try_start_d
    sget-object p3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v0, "http get task exception, error code="

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    sget-object v2, Lcom/qiyukf/nimlib/report/b/j;->a:Lcom/qiyukf/nimlib/report/b/j;

    const-string p3, "NosUploader#executeQueryTask exception = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    new-instance p3, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p3, v4, v0, p2}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 122
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 123
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 124
    iput-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    return-object p3

    :catchall_3
    move-exception v0

    move-object p2, v0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    .line 125
    :goto_c
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 126
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 127
    iput-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 128
    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;[B)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 11

    .line 160
    const-string v0, "offset"

    const-string v1, ", retryTime: "

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/d/a;->d()I

    move-result v2

    .line 161
    sget-object v3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v4, "user set the retry times is : "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, v3, 0x1

    if-ge v3, v2, :cond_8

    .line 162
    :try_start_0
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    if-nez v3, :cond_8

    .line 163
    sget-object v3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "put block to server side with url: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", length: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v7

    iget-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/qiyukf/nimlib/report/i;->b(Ljava/lang/String;)V

    .line 165
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/a/e;->b(Ljava/lang/String;Ljava/lang/String;[B)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v5

    .line 166
    iget-boolean v7, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    if-eqz v7, :cond_0

    return-object v5

    .line 167
    :cond_0
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_1

    .line 168
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v9

    iget-object v10, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v9, v10, p1, v7}, Lcom/qiyukf/nimlib/report/i;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    if-eq v7, v8, :cond_5

    const/16 v8, 0x193

    if-eq v7, v8, :cond_4

    const/16 v8, 0x1f4

    if-eq v7, v8, :cond_4

    const/16 v8, 0x208

    if-eq v7, v8, :cond_4

    const/16 v8, 0x31f

    if-eq v7, v8, :cond_3

    const/16 v8, 0x383

    if-eq v7, v8, :cond_2

    const/16 v8, 0x44b

    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_2
    const/4 v4, -0x5

    goto :goto_2

    :cond_3
    const/4 v4, -0x4

    goto :goto_2

    :cond_4
    return-object v5

    .line 169
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "http post result is back, result:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 171
    const-string v8, "context"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 172
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "http post result success with context: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", offset: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-lez v4, :cond_7

    .line 174
    const-string p1, "retryPutFile with success result: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :cond_7
    move v3, v6

    goto/16 :goto_0

    .line 175
    :goto_3
    sget-object p2, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string p3, "put file exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qiyukf/nimlib/net/a/b/c/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/d/a;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, 0x1

    if-ge v1, v0, :cond_2

    .line 32
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    if-nez v1, :cond_2

    .line 33
    sget-object v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "query offset with url: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", retry times: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    .line 36
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "get break offset result:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v4

    const/16 v5, 0x194

    if-ne v4, v5, :cond_1

    .line 39
    const-string p1, "upload file is expired in server side."

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;[B)Lcom/qiyukf/nimlib/net/a/b/c/c;
    .locals 12

    .line 40
    const-string v1, "NosUploader#post exception = "

    const-string v0, "POST"

    sget-object v2, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v3, "http post task is executing"

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object v4

    .line 42
    sget-object v2, Lcom/qiyukf/nimlib/report/b/g;->d:Lcom/qiyukf/nimlib/report/b/g;

    invoke-static {v4, v2}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/16 v5, 0x31f

    .line 43
    :try_start_0
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v6

    iput-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 44
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    :try_start_1
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 45
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v6, p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p2, v3

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v6, p1

    :goto_0
    move-object p1, v3

    move-object v8, p1

    :goto_1
    move v7, v5

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object v6, p1

    :goto_2
    move-object p1, v3

    move-object v8, p1

    :goto_3
    move v7, v5

    goto/16 :goto_14

    .line 46
    :cond_0
    :goto_4
    :try_start_2
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qiyukf/nimlib/net/a/b/d/a;->a()I

    move-result v7

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/net/a/b/d/a;->b()I

    move-result v8

    .line 48
    invoke-static {v6, v7, v8}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;II)V

    .line 49
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    array-length v7, p3

    .line 50
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    if-gtz v7, :cond_1

    const/4 v0, 0x0

    .line 51
    :try_start_3
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    goto :goto_5

    .line 52
    :cond_1
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :cond_2
    :goto_5
    :try_start_4
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_3

    :try_start_5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 55
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v6, "Host"

    invoke-static {v0, v6, p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :cond_3
    :try_start_6
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v0, "x-nos-token"

    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    invoke-static {p2, v0, v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;
    :try_end_6
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p2, :cond_6

    .line 58
    :try_start_7
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_7
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v0, "Content-Type"

    if-nez p2, :cond_4

    .line 59
    :try_start_8
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/c/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v0, v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 60
    :cond_4
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v6, "application/octet-stream"

    invoke-static {p2, v0, v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :goto_6
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 62
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v0, "Content-MD5"

    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v0, v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_5
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 64
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 66
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v8, "x-nos-meta-"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v8, v6}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    .line 67
    :cond_6
    :try_start_9
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 68
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 71
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_7

    goto :goto_9

    .line 72
    :cond_7
    const-string v6, ""

    :goto_9
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_b

    .line 73
    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_a

    :cond_9
    move-object p2, v3

    :goto_a
    move-object v8, p2

    goto :goto_c

    .line 74
    :goto_b
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v8, v3

    .line 75
    :goto_c
    :try_start_b
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {p2, p3}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;[B)V

    .line 76
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_b
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 77
    :try_start_c
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_c
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz p2, :cond_d

    .line 78
    :try_start_d
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3
    :try_end_d
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ne v7, v2, :cond_a

    .line 79
    :try_start_e
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v5, "http post response is correct, response: "

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object p3, v0

    move-object v6, p1

    move-object p1, p2

    move-object p2, p3

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object p3, v0

    move-object v6, p1

    move-object p1, p2

    move-object p2, p3

    goto/16 :goto_14

    .line 80
    :cond_a
    :try_start_f
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v5, "http post response is failed, status code: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :goto_d
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;
    :try_end_f
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v0, :cond_b

    .line 83
    :try_start_10
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v5, "post result is not instance of JSONObject: "

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 84
    :cond_b
    :try_start_11
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7, v5, v3}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_11
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-ne v7, v2, :cond_c

    .line 85
    :try_start_12
    invoke-static {v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;)V
    :try_end_12
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_10

    .line 86
    :cond_c
    :try_start_13
    sget-object v5, Lcom/qiyukf/nimlib/report/b/j;->b:Lcom/qiyukf/nimlib/report/b/j;

    const-string v10, "NosUploader#post failed"
    :try_end_13
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const/4 v9, 0x0

    move-object v6, p1

    :try_start_14
    invoke-static/range {v4 .. v10}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_e
    move-object p1, v0

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_12

    :catch_5
    move-exception v0

    :goto_f
    move-object p1, v0

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_14

    :catch_6
    move-exception v0

    move-object v6, p1

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v6, p1

    goto :goto_f

    :cond_d
    move-object v6, p1

    .line 87
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    const/16 p1, 0x383

    invoke-direct {v0, p1, v3, v3}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 88
    sget-object v5, Lcom/qiyukf/nimlib/report/b/j;->b:Lcom/qiyukf/nimlib/report/b/j;

    const-string v10, "NosUploader#post http no response"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 89
    :goto_10
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 90
    :goto_11
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 91
    iput-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    goto/16 :goto_15

    :catch_8
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    move-object p1, v3

    goto :goto_12

    :catch_9
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    move-object p1, v3

    goto :goto_14

    :catch_a
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    move-object p1, v3

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    move-object p1, v3

    goto/16 :goto_3

    :catch_c
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    goto/16 :goto_0

    :catch_d
    move-exception v0

    move-object v6, p1

    move-object p2, v0

    goto/16 :goto_2

    .line 92
    :goto_12
    :try_start_15
    sget-object v5, Lcom/qiyukf/nimlib/report/b/j;->b:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    sget-object p3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v0, "http post exception, status code="

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-ne v7, v2, :cond_e

    const/16 v7, 0x3e7

    .line 94
    :cond_e
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v7, p3, p2}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 95
    :goto_13
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object p2, v0

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_16

    .line 96
    :goto_14
    :try_start_16
    sget-object v5, Lcom/qiyukf/nimlib/report/b/j;->b:Lcom/qiyukf/nimlib/report/b/j;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    sget-object p3, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http post exception, e=SSL_PEER_UNVERIFIED_EXCEPTION,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x44b

    invoke-direct {v0, v1, p3, p2}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_13

    :goto_15
    return-object v0

    .line 99
    :goto_16
    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 100
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 101
    iput-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 102
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v1, "uploading is canceling"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    .line 4
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 8
    :cond_1
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->d:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;

    .line 10
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->d:Z

    :cond_2
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/b/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/e;->o:Lcom/qiyukf/nimlib/net/a/b/c/b;

    return-void
.end method

.method public final b()Lcom/qiyukf/nimlib/net/a/b/c/a;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->d:Z

    .line 2
    iget-boolean v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->c:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->l:Lcom/qiyukf/nimlib/net/a/b/c/e;

    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/net/a/b/c/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v9, v0

    goto/16 :goto_5

    .line 6
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "callbackRetMsg"

    const-string v12, "requestID"

    const-string v13, ""

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    iget-object v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v2

    const/16 v3, 0x194

    if-eq v2, v3, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v2

    const/16 v3, 0x190

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "offset"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->m:J

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NosUploader query break offset success = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->m:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_3
    new-instance v2, Lcom/qiyukf/nimlib/net/a/b/c/a;

    iget-object v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v5

    invoke-static {v0, v12}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Lcom/qiyukf/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-static {v0, v11}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Lcom/qiyukf/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/qiyukf/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;

    move-result-object v0

    return-object v0

    .line 17
    :cond_4
    :goto_1
    iput-object v10, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    .line 18
    :cond_5
    :goto_2
    iget-wide v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->m:J

    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const-wide/16 v2, 0x0

    if-ltz v0, :cond_6

    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_7

    :cond_6
    move-wide v5, v2

    iget-wide v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->m:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_8

    .line 19
    :cond_7
    new-instance v14, Lcom/qiyukf/nimlib/net/a/b/c/a;

    iget-object v15, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v0, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v18, ""

    const-string v19, ""

    new-instance v2, Lcom/qiyukf/nimlib/net/a/b/b/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "offset is invalid in server side, with offset: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->m:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", file length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qiyukf/nimlib/net/a/b/b/a;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x2bb

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v21}, Lcom/qiyukf/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    invoke-direct {v1, v14}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;

    return-object v14

    .line 22
    :cond_8
    iget-object v2, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->c()Lcom/qiyukf/nimlib/net/a/b/d/a;

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/d/a;->c()I

    move-result v5

    iget-object v6, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    iget-object v8, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    iget-object v9, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Ljava/io/File;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/c;

    move-result-object v0

    if-nez v0, :cond_9

    .line 23
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/c/c;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x1f4

    invoke-direct {v0, v3, v2, v10}, Lcom/qiyukf/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 24
    :cond_9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_a

    :goto_3
    move-object v8, v13

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    .line 25
    :goto_4
    new-instance v2, Lcom/qiyukf/nimlib/net/a/b/c/a;

    iget-object v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/c/c;->a()I

    move-result v5

    invoke-static {v0, v12}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Lcom/qiyukf/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-static {v0, v11}, Lcom/qiyukf/nimlib/net/a/b/e/b;->a(Lcom/qiyukf/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/qiyukf/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 28
    :goto_5
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v2, "offset result exception"

    invoke-static {v0, v2, v9}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    new-instance v2, Lcom/qiyukf/nimlib/net/a/b/c/a;

    iget-object v3, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v4, v1, Lcom/qiyukf/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v5, 0x31f

    const-string v6, ""

    invoke-direct/range {v2 .. v9}, Lcom/qiyukf/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a/e;->a(Lcom/qiyukf/nimlib/net/a/b/c/a;)Lcom/qiyukf/nimlib/net/a/b/c/a;

    return-object v2
.end method
