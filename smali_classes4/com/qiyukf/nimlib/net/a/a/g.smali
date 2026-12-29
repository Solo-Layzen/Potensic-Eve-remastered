.class public final Lcom/qiyukf/nimlib/net/a/a/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/a/a/g$a;,
        Lcom/qiyukf/nimlib/net/a/a/g$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/net/a/a/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/a/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qiyukf/nimlib/d/b/b;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 6
    new-instance v0, Lcom/qiyukf/nimlib/d/b/b;

    sget-object v1, Lcom/qiyukf/nimlib/d/b/b;->b:Lcom/qiyukf/nimlib/d/b/b$a;

    const/4 v2, 0x1

    const-string v3, "HttpDownloadManager"

    invoke-direct {v0, v3, v1, v2}, Lcom/qiyukf/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/d/b/b$a;Z)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->d:Lcom/qiyukf/nimlib/d/b/b;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/a/g;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/net/a/a/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g$b;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    move-result-object v0

    return-object v0
.end method

.method public static a(JZ)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v1, "&"

    if-eqz p2, :cond_1

    .line 46
    const-string p2, "?"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :goto_0
    const-string p2, "createTime"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "survivalTime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 15

    .line 56
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->d:Lcom/qiyukf/nimlib/d/b/b;

    new-instance v1, Lcom/qiyukf/nimlib/net/a/a/i;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v1 .. v14}, Lcom/qiyukf/nimlib/net/a/a/i;-><init>(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 14

    move-object/from16 v1, p2

    .line 57
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 59
    :cond_0
    new-instance v11, Lcom/qiyukf/nimlib/net/a/a/h;

    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/c;->a()Lcom/qiyukf/nimlib/net/a/a/c;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/qiyukf/nimlib/net/a/a/h;-><init>(Lcom/qiyukf/nimlib/net/a/a/c;)V

    .line 60
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/a/g;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 63
    const-string v0, "HttpDownloadManager"

    const-string v2, "getOriginUrl"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lcom/qiyukf/nimlib/net/a/a/g$1;

    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/j;

    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/biz/d/e/j;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p3

    move-wide/from16 v4, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v6, p10

    move-object/from16 v13, p11

    move-object v3, v1

    move-object v12, v11

    move-object v1, p0

    move/from16 v11, p9

    invoke-direct/range {v0 .. v13}, Lcom/qiyukf/nimlib/net/a/a/g$1;-><init>(Lcom/qiyukf/nimlib/net/a/a/g;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p0

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    if-nez p0, :cond_2

    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p0}, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;->a()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    .line 68
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p0

    const-class p1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    return-void

    .line 69
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void

    :cond_4
    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-wide/from16 v3, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p11

    .line 70
    invoke-direct/range {v0 .. v12}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 71
    :cond_5
    :goto_1
    :try_start_1
    monitor-exit v2

    return-void

    .line 72
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static a(Lcom/qiyukf/nimlib/net/a/a/h;)V
    .locals 1

    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 43
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/qiyukf/nimlib/net/a/a/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/qiyukf/nimlib/net/a/a/h;",
            "Lcom/qiyukf/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    .line 21
    const-string v0, "HttpDownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadFromOriginUrlAsync originUrl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shortUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/qiyukf/nimlib/n/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    invoke-direct {v0, p1, p6}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p6

    .line 24
    invoke-virtual {p6, p5}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(Lcom/qiyukf/nimlib/net/a/a/a;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p5

    .line 25
    invoke-virtual {p5, p3, p4}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(J)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 26
    invoke-virtual {p3, p7}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(Z)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 27
    invoke-virtual {p3, p8}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 28
    invoke-virtual {p3, p9}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(I)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 29
    invoke-virtual {p3, p10}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->b(I)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 30
    invoke-virtual {p3, p12}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a(Lcom/qiyukf/nimlib/report/b/g;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a()Lcom/qiyukf/nimlib/net/a/a/c$a;

    move-result-object p3

    .line 32
    iget-object p4, p11, Lcom/qiyukf/nimlib/net/a/a/h;->a:Lcom/qiyukf/nimlib/net/a/a/c;

    invoke-virtual {p4, p3}, Lcom/qiyukf/nimlib/net/a/a/c;->a(Lcom/qiyukf/nimlib/net/a/a/c$a;)Z

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    move-object p1, p2

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 35
    :try_start_0
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p11, :cond_1

    .line 36
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {p11}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/h;)V

    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/qiyukf/nimlib/net/a/a/g;->b(Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 0

    .line 21
    invoke-direct/range {p0 .. p12}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/net/a/a/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    const-string v2, "createTime"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    const-string v3, "survivalTime"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    move-object v2, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x3e8

    .line 56
    .line 57
    div-long/2addr v3, v5

    .line 58
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v3, v5

    .line 67
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long p0, v3, v5

    .line 76
    .line 77
    if-lez p0, :cond_2

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_2
    :goto_2
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "http://"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-string v1, "https://"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    const-string v0, "_im_url"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/b;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qiyukf/nimlib/net/a/a/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qiyukf/nimlib/net/a/a/h;->a:Lcom/qiyukf/nimlib/net/a/a/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/a/c;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/h;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/net/a/a/e;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/e;Z)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/a/e;Z)V
    .locals 13

    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 6
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_1

    .line 9
    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/qiyukf/nimlib/net/a/a/h;

    .line 11
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/net/a/a/g$a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->i()J

    move-result-wide v4

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->b()Z

    move-result v6

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->c()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->d()I

    move-result v8

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->e()I

    move-result v9

    new-instance v10, Lcom/qiyukf/nimlib/net/a/a/b;

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v2, v1}, Lcom/qiyukf/nimlib/net/a/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->m()Lcom/qiyukf/nimlib/report/b/g;

    move-result-object v11

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/nimlib/net/a/a/g$a;-><init>(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V

    move-object p1, v1

    .line 15
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/net/a/a/g$a;->a(Z)V

    if-nez v12, :cond_2

    .line 16
    iget-object p2, p1, Lcom/qiyukf/nimlib/net/a/a/g;->d:Lcom/qiyukf/nimlib/d/b/b;

    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    move-object p1, p0

    :goto_1
    move-object p2, v0

    .line 17
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p2

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/a/h;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/net/a/a/h;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 12
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 13
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    .line 14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiyukf/nimlib/net/a/a/e;

    .line 15
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/net/a/a/e;->j()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 16
    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/qiyukf/nimlib/net/a/a/g;->f(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->j()V

    .line 6
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/net/a/a/g;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
