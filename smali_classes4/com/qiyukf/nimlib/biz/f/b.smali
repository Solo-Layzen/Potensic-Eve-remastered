.class public Lcom/qiyukf/nimlib/biz/f/b;
.super Lcom/qiyukf/nimlib/i/i;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/generic/CustomizedAPIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/i/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getParam()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x19e

    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_0

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 13
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 14
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/g/a/a;->a(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/g/a/a;

    move-result-object v6

    if-nez v6, :cond_1

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-object v1

    .line 16
    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 17
    :cond_2
    new-instance v3, Lcom/qiyukf/nimlib/biz/d/d/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getSn()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, v5, v6, p1, v4}, Lcom/qiyukf/nimlib/biz/d/d/a;-><init>(JLjava/lang/Object;Ljava/util/List;)V

    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    new-instance v4, Lcom/qiyukf/nimlib/biz/f/b$1;

    invoke-direct {v4, p0, v3}, Lcom/qiyukf/nimlib/biz/f/b$1;-><init>(Lcom/qiyukf/nimlib/biz/f/b;Lcom/qiyukf/nimlib/biz/d/a;)V

    invoke-virtual {p1, v4}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 20
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "param error,json = "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CustomizedAPIService"

    invoke-static {v3, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    :goto_2
    return-object v1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/d/d/a;Lcom/qiyukf/nimlib/biz/e/d/a;)V
    .locals 9

    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/d/a;->j()Ljava/util/List;

    move-result-object v0

    .line 23
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/g/a/a;

    .line 26
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/g/a/a;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/d/b;->i()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/d/b;->j()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "remoteCall_BatchAckSessions"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/f/b;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/io/Serializable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/io/Serializable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/i/j;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/nimlib/i/j;

    .line 5
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/i/j;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/i/j;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public invokeAPI(Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "remoteCall_BatchAckSessions"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/f/b;->a(Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x19e

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
