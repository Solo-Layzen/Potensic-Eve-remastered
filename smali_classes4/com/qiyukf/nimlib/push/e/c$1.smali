.class final Lcom/qiyukf/nimlib/push/e/c$1;
.super Lcom/qiyukf/nimlib/push/e/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field final synthetic b:Lcom/qiyukf/nimlib/push/e/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/e/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/e/c$1;->b:Lcom/qiyukf/nimlib/push/e/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/e/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/e/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    filled-new-array {v0, v2, v3, p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "onResult %s %s %s %s"

    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "WebSocketScheduledTask"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/e/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/c$1;->b:Lcom/qiyukf/nimlib/push/e/c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/e/c;->a(Lcom/qiyukf/nimlib/push/e/c;)Lcom/qiyukf/nimlib/report/model/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "tcp"

    .line 50
    .line 51
    new-instance v4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v3, "websocket"

    .line 60
    .line 61
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    const-string v2, "onResult: %s %s"

    .line 70
    .line 71
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 80
    .line 81
    sget-object v2, Lcom/qiyukf/nimlib/report/b/s;->b:Lcom/qiyukf/nimlib/report/b/s;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0, v2, v1, p1, v3}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/s;ILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
