.class Lcom/mobile/auth/w/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/cmic/sso/sdk/a;

.field private volatile b:Z

.field final synthetic c:Lcom/mobile/auth/w/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/w/a;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/w/a$d;->c:Lcom/mobile/auth/w/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/mobile/auth/w/a$d;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/mobile/auth/w/a$d;->a:Lcom/cmic/sso/sdk/a;

    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized a()Z
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/mobile/auth/w/a$d;->b:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/mobile/auth/w/a$d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/w/a$d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/w/a$d;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "\u767b\u5f55\u8d85\u65f6"

    .line 2
    .line 3
    const-string v1, "200023"

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/auth/w/a$d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v3, "resultCode"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v3, "resultString"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lcom/mobile/auth/w/a$d;->a:Lcom/cmic/sso/sdk/a;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/mobile/auth/w/a$d;->c:Lcom/mobile/auth/w/a;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/mobile/auth/w/a;->a(Lcom/mobile/auth/w/a;)Lcom/mobile/auth/e/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
