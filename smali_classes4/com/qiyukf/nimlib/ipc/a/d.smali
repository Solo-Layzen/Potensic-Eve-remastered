.class public final Lcom/qiyukf/nimlib/ipc/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lcom/qiyukf/nimlib/ipc/a/e;

.field private final b:J

.field private final c:Z

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/ipc/a/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/qiyukf/nimlib/ipc/a/e;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    :cond_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/d;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/d;->b:J

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qiyukf/nimlib/ipc/a/d;->c:Z

    .line 5
    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/d;->d:J

    return-void
.end method

.method private constructor <init>(Lcom/qiyukf/nimlib/ipc/a/e;JZJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/qiyukf/nimlib/ipc/a/e;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    :cond_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/d;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 8
    iput-wide p2, p0, Lcom/qiyukf/nimlib/ipc/a/d;->b:J

    .line 9
    iput-boolean p4, p0, Lcom/qiyukf/nimlib/ipc/a/d;->c:Z

    .line 10
    iput-wide p5, p0, Lcom/qiyukf/nimlib/ipc/a/d;->d:J

    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/LinkedList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/LinkedList<",
            "Lcom/qiyukf/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 11
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 15
    sget-object v4, Lcom/qiyukf/nimlib/ipc/a/e;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 16
    const-string v5, "type"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 17
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/ipc/a/e;->a()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 18
    invoke-static {v4}, Lcom/qiyukf/nimlib/ipc/a/e;->a(I)Lcom/qiyukf/nimlib/ipc/a/e;

    move-result-object v4

    :cond_1
    move-object v6, v4

    .line 19
    const-string v4, "localTimestamp"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    .line 20
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v7

    .line 21
    :goto_1
    const-string v9, "isNtp"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 22
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v1

    .line 23
    :goto_2
    const-string v10, "time"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 24
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_4
    move-wide v10, v7

    move-wide v7, v4

    .line 25
    new-instance v5, Lcom/qiyukf/nimlib/ipc/a/d;

    invoke-direct/range {v5 .. v11}, Lcom/qiyukf/nimlib/ipc/a/d;-><init>(Lcom/qiyukf/nimlib/ipc/a/e;JZJ)V

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static a(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qiyukf/nimlib/ipc/a/d;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/ipc/a/d;

    if-eqz v1, :cond_1

    .line 10
    invoke-direct {v1}, Lcom/qiyukf/nimlib/ipc/a/d;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    const-string v1, "type"

    iget-object v2, p0, Lcom/qiyukf/nimlib/ipc/a/d;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/ipc/a/e;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    const-string v1, "localTimestamp"

    iget-wide v2, p0, Lcom/qiyukf/nimlib/ipc/a/d;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    const-string v1, "isNtp"

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/ipc/a/d;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    const-string v1, "time"

    iget-wide v2, p0, Lcom/qiyukf/nimlib/ipc/a/d;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson error. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NIMBinderDeadEvent"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
