.class public final Lcom/qiyukf/nimlib/report/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/model/h;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/g;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/g;->c:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/g$a;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/qiyukf/nimlib/ipc/a/f;)V
    .locals 11

    .line 51
    const-string v0, "MsgSendEventManager"

    if-eqz p0, :cond_a

    const-wide/16 v1, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/ipc/a/f;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p0}, Lcom/qiyukf/nimlib/report/g;->b(Lcom/qiyukf/nimlib/ipc/a/f;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/ipc/a/f;->b()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v3

    :goto_0
    if-gtz v3, :cond_2

    goto/16 :goto_7

    .line 55
    :cond_2
    const-string v4, "MsgSendEventManager recordSendProtocolPush"

    invoke-static {v4}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 56
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    const-string v5, "eventKey"

    const-string v6, "msgSend"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v5, "serialId"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    .line 60
    invoke-static {v3}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    const-string v3, "sendProtocolNtpTime"

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    move-wide v5, v1

    goto :goto_2

    .line 62
    :cond_3
    :try_start_2
    const-string v3, "sendProtocolElapsedRealtime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v5, v1

    .line 63
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/ipc/e;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 64
    :goto_2
    const-string v4, " recordSendProtocolPush Exception"

    invoke-static {v0, v4, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    cmp-long v3, v5, v1

    if-gtz v3, :cond_4

    goto/16 :goto_7

    .line 65
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/ipc/a/f;->b()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_7

    .line 66
    :cond_5
    invoke-static {p0}, Lcom/qiyukf/nimlib/report/g;->b(Lcom/qiyukf/nimlib/ipc/a/f;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_7

    .line 67
    :cond_6
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_7

    const/16 v3, 0x27

    goto :goto_4

    :cond_7
    const/16 v3, 0x2e

    .line 68
    :goto_4
    new-instance v4, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 69
    new-instance v7, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v7}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 70
    invoke-virtual {v4, v7}, Lcom/qiyukf/nimlib/push/packet/c/f;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/b/b;

    .line 71
    invoke-virtual {v7, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 72
    invoke-static {v4}, Lcom/qiyukf/nimlib/session/ae;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/session/ae;

    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/ae;->a()J

    move-result-wide v9

    cmp-long v1, v9, v1

    if-lez v1, :cond_8

    .line 74
    invoke-virtual {v8, v5, v6}, Lcom/qiyukf/nimlib/session/ae;->b(J)V

    .line 75
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/ae;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    .line 76
    :cond_8
    :goto_5
    const-string v1, "MsgSendEventManager after insertSendTimeToPacketData. clientExt is "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    if-eqz v4, :cond_9

    .line 77
    invoke-virtual {v7, v3, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 78
    :cond_9
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 79
    invoke-virtual {v1, v7}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 80
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/ipc/a/f;->a(Lcom/qiyukf/nimlib/push/packet/c/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    .line 81
    :goto_6
    const-string v1, " insertSendTimeToPacketData Exception"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/push/packet/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v1

    .line 95
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result p0

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    if-ne p0, v3, :cond_1

    return v3

    :cond_1
    const/16 v2, 0x8

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    if-ne p0, v4, :cond_2

    return v3

    :cond_2
    const/16 v2, 0x15

    if-ne v1, v2, :cond_3

    if-ne p0, v4, :cond_3

    return v3

    :cond_3
    const/16 v2, 0xd

    if-ne v1, v2, :cond_4

    const/4 v1, 0x6

    if-ne p0, v1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method private static b(Lcom/qiyukf/nimlib/ipc/a/f;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/ipc/a/f;->b()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/push/packet/a;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/push/packet/a;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object p1

    .line 99
    instance-of v2, p1, Lcom/qiyukf/nimlib/i/j;

    if-nez v2, :cond_3

    goto :goto_0

    .line 100
    :cond_3
    check-cast p1, Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->g()[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 101
    array-length v2, p1

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 102
    aget-object p1, p1, v2

    .line 103
    instance-of v2, p1, Lcom/qiyukf/nimlib/session/d;

    if-nez v2, :cond_5

    goto :goto_0

    .line 104
    :cond_5
    check-cast p1, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v0

    .line 107
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_7
    :goto_0
    if-eqz v1, :cond_9

    .line 108
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    if-gtz p1, :cond_8

    goto :goto_1

    .line 109
    :cond_8
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/g;->c:Ljava/util/Map;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Short;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    return-void

    .line 110
    :goto_2
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordSerialIdOfProtocol Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 3

    .line 33
    :try_start_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 34
    const-string v0, "MsgSendEventManager recordStartUpload uuid = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 35
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/g;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 38
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordStartUpload Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)V
    .locals 5

    .line 82
    :try_start_0
    const-string v0, "MsgSendEventManager stopTrackEvent resultCode = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/model/h;

    if-eqz v0, :cond_3

    .line 84
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/model/h;->b(I)V

    .line 85
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 87
    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/model/h;->d(J)V

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_2

    .line 88
    sget-object p1, Lcom/qiyukf/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    sget-object p1, Lcom/qiyukf/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/h;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 90
    :cond_1
    sget-object p1, Lcom/qiyukf/nimlib/report/a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/h;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 91
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/h;->a(Ljava/lang/String;)V

    .line 92
    :goto_1
    const-string p1, "msgSend"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    .line 93
    :goto_2
    const-string p2, "MsgSendEventManager"

    const-string v0, " stopTrackEvent Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;J)V
    .locals 6

    .line 2
    const-string v0, "MsgSendEventManager"

    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/model/h;->a()Lcom/qiyukf/nimlib/report/model/h;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 5
    invoke-static {v2, p2, p3}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    .line 6
    invoke-virtual {v1, p2, p3}, Lcom/qiyukf/nimlib/report/model/h;->a(J)V

    .line 7
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->b(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/qiyukf/nimlib/report/model/h;->d(J)V

    .line 9
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    .line 13
    sget-object v5, Lcom/qiyukf/nimlib/report/g$1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v4, Lcom/qiyukf/nimlib/report/b/t;->c:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/report/model/h;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 16
    invoke-virtual {v1, v3, v4}, Lcom/qiyukf/nimlib/report/model/h;->f(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :catch_0
    move-exception v3

    .line 17
    :try_start_2
    const-string v4, "failed to convert room id(%s) to long"

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 18
    :cond_1
    sget-object v4, Lcom/qiyukf/nimlib/report/b/t;->d:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/report/model/h;->a(I)V

    .line 19
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_2
    sget-object v4, Lcom/qiyukf/nimlib/report/b/t;->b:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/report/model/h;->a(I)V

    .line 21
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_3
    sget-object v4, Lcom/qiyukf/nimlib/report/b/t;->a:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/report/model/h;->a(I)V

    .line 23
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->c(Ljava/lang/String;)V

    .line 24
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->d(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/report/model/h;->e(Ljava/lang/String;)V

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MsgSendEventManager startTrackEvent model = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 27
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    instance-of v1, p1, Lcom/qiyukf/nimlib/session/d;

    if-eqz v1, :cond_5

    .line 29
    new-instance v1, Lcom/qiyukf/nimlib/session/ae;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/session/ae;-><init>()V

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v1, p2, p3}, Lcom/qiyukf/nimlib/session/ae;->a(J)V

    .line 31
    :cond_4
    check-cast p1, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/session/ae;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    return-void

    .line 32
    :goto_1
    const-string p2, " startTrackEvent Exception"

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 39
    :try_start_0
    const-string v0, "MsgSendEventManager recordSendProtocolUiFromIpc with "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 40
    const-string v0, "eventKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v1, "msgSend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    const-string v0, "serialId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-short v0, v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    const-string v1, "sendProtocolNtpTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_3

    .line 44
    const-string v1, "sendProtocolElapsedRealtime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 45
    invoke-static {p1, v1, v2}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/g;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/h;

    if-eqz p1, :cond_6

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    goto :goto_1

    .line 49
    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/qiyukf/nimlib/report/model/h;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    return-void

    .line 50
    :goto_2
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordSendProtocolUiFromIpc Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string v3, "MsgSendEventManager recordStopUpload uuid = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/g;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/report/model/h;

    if-nez v2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nimlib/report/model/h;->b(J)V

    .line 10
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v2

    .line 11
    instance-of v3, p1, Lcom/qiyukf/nimlib/session/d;

    if-eqz v3, :cond_5

    if-nez v2, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    check-cast p1, Lcom/qiyukf/nimlib/session/d;

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->p()Lcom/qiyukf/nimlib/session/ae;

    move-result-object v2

    if-nez v2, :cond_4

    .line 14
    new-instance v2, Lcom/qiyukf/nimlib/session/ae;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/session/ae;-><init>()V

    .line 15
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/session/ae;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 16
    :cond_4
    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nimlib/session/ae;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    .line 17
    :goto_2
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordStopUpload Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "MsgSendEventManager recordCallbackApi time = "

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/g;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qiyukf/nimlib/report/model/h;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v0, v1}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/report/model/h;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string v0, "MsgSendEventManager"

    .line 47
    .line 48
    const-string v1, " recordCallbackApi Exception"

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
