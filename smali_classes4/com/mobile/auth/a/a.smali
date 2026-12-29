.class public abstract Lcom/mobile/auth/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field public static b:Lcom/mobile/auth/a/c;

.field public static c:I

.field public static d:I

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IIILcom/mobile/auth/a/c;)V
    .locals 0

    .line 1
    sput p0, Lcom/mobile/auth/a/a;->d:I

    .line 2
    sput p1, Lcom/mobile/auth/a/a;->e:I

    .line 3
    sput p2, Lcom/mobile/auth/a/a;->c:I

    .line 4
    sput-object p3, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    .locals 4

    if-eqz p3, :cond_0

    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    const-string v1, "reqId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/mobile/auth/a/b;->onResult(Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/mobile/auth/a/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callback result : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 24
    :catch_0
    invoke-interface {p3, p1}, Lcom/mobile/auth/a/b;->onResult(Ljava/lang/String;)V

    .line 25
    sget-object p3, Lcom/mobile/auth/a/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception callback result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    .line 26
    sput-object p1, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    .line 27
    invoke-static {p0, p2}, Lcom/mobile/auth/b/e;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 5
    sput-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v7, p4

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/mobile/auth/c/k;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    const-string p0, "{\"result\":80003,\"msg\":\"\u7f51\u7edc\u65e0\u8fde\u63a5\"}"

    invoke-interface {p4, p0}, Lcom/mobile/auth/a/b;->onResult(Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    return-void

    .line 10
    :cond_3
    invoke-static {p0}, Lcom/mobile/auth/c/k;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v2, Lcom/mobile/auth/c/b;

    invoke-direct {v2}, Lcom/mobile/auth/c/b;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/mobile/auth/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    return-void

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 13
    invoke-static {v3}, Lcom/mobile/auth/c/k;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    .line 14
    new-instance v3, Lcom/mobile/auth/c/b;

    invoke-direct {v3}, Lcom/mobile/auth/c/b;-><init>()V

    .line 15
    invoke-virtual/range {v3 .. v8}, Lcom/mobile/auth/c/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    return-void

    .line 16
    :cond_5
    const-string p0, "{\"result\":80004,\"msg\":\"\u79fb\u52a8\u7f51\u7edc\u672a\u5f00\u542f\"}"

    invoke-interface {v7, p0}, Lcom/mobile/auth/a/b;->onResult(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    return-void

    .line 18
    :goto_0
    const-string p0, "{\"result\":80106,\"msg\":\"\u8bf7\u6c42\u53c2\u6570\u5f02\u5e38\"}"

    invoke-interface {v7, p0}, Lcom/mobile/auth/a/b;->onResult(Ljava/lang/String;)V

    .line 19
    sput-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 28
    sget-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    if-eqz v0, :cond_0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    :try_start_0
    sget-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    invoke-interface {v0, p0, p1}, Lcom/mobile/auth/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 31
    sget-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    :try_start_0
    sget-object v0, Lcom/mobile/auth/a/a;->b:Lcom/mobile/auth/a/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/mobile/auth/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mobile/auth/a/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "called requestPreAuthCode()   appId\uff1a"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",appSecret:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "qhx"

    .line 32
    .line 33
    invoke-static {p0, p1, p2, v0, p3}, Lcom/mobile/auth/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/a/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
