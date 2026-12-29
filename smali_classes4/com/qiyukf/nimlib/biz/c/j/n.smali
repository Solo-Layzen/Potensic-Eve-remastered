.class public final Lcom/qiyukf/nimlib/biz/c/j/n;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 4

    if-nez p0, :cond_0

    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 49
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/y;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/y;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getTime()J

    move-result-wide v2

    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p2, :cond_0

    .line 47
    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/y;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/y;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/y;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p1

    .line 46
    new-instance v1, Lgu7;

    invoke-direct {v1, v0, p1}, Lgu7;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    invoke-static {p0, v1}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSessionAck"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    .line 57
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    .line 59
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getTime()J

    move-result-wide v4

    .line 60
    invoke-static {v2, v3, v4, v5}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    move-result-wide v4

    .line 61
    invoke-static {v2, v3, v4, v5}, Lcom/qiyukf/nimlib/session/x;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 62
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 64
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    move-result v5

    .line 65
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 66
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/s;->getUnreadCount()I

    move-result v7

    if-le v5, v7, :cond_1

    .line 67
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/s;->getUnreadCount()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_2

    .line 68
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/s;->getUnreadCount()I

    move-result v9

    if-eq v7, v9, :cond_2

    .line 69
    invoke-static {v2, v1, v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateRecentUnreadNum(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;I)V

    .line 70
    invoke-virtual {v6, v7}, Lcom/qiyukf/nimlib/session/s;->a(I)V

    .line 71
    invoke-static {v6}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 72
    invoke-static {v6}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v8

    .line 73
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v4, "recalculate unread count, sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recalculate unread="

    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recent unread="

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_3

    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/s;->getUnreadCount()I

    move-result v8

    :goto_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", output unread="

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateAndNotify="

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cost time="

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 91
    :cond_4
    invoke-static {p0}, Lcom/qiyukf/nimlib/l/d;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/biz/c/j/n;->a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/biz/c/j/n;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/c/j/n;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    const/16 v1, 0x2bc

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/g/h;

    if-eqz v0, :cond_4

    .line 4
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/g/h;

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/h;->l()J

    move-result-wide v0

    .line 6
    const-string v2, "onLoginSyncSession syncTimeTag="

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/h;->j()Ljava/util/Map;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/h;->k()Ljava/util/Map;

    move-result-object p1

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 11
    new-instance v5, Lcom/qiyukf/nimlib/session/y;

    sget-object v6, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/qiyukf/nimlib/session/y;-><init>(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    new-instance v4, Lcom/qiyukf/nimlib/session/y;

    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/qiyukf/nimlib/session/y;-><init>(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {v3}, Lcom/qiyukf/nimlib/biz/c/j/n;->a(Ljava/util/List;)V

    .line 15
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->d(J)V

    return-void

    .line 16
    :cond_4
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/t;

    if-eqz v0, :cond_5

    .line 17
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/t;

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/t;->j()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/t;->k()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/t;->l()J

    move-result-wide v2

    .line 21
    new-instance p1, Lcom/qiyukf/nimlib/session/y;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/qiyukf/nimlib/session/y;-><init>(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c/j/n;->a(Ljava/util/List;)V

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onOnlineSyncSessionAckNotify, sessionId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",time="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_5
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/c;

    if-eqz v0, :cond_7

    .line 27
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/c;

    .line 28
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v0

    .line 29
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/i/b;

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/b;->j()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/b;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "session ack response, sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timetag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/b;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 33
    :cond_7
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/b;

    if-eqz v0, :cond_8

    .line 34
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/b;

    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/b;->j()Ljava/util/List;

    move-result-object v0

    .line 36
    new-instance v1, Ldu7;

    invoke-direct {v1}, Ldu7;-><init>()V

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/util/ArrayList;

    move-result-object v0

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v1

    .line 38
    check-cast v1, Lcom/qiyukf/nimlib/biz/d/i/a;

    if-eqz v1, :cond_8

    .line 39
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/i/a;->i()Ljava/util/List;

    move-result-object v1

    .line 40
    new-instance v2, Leu7;

    invoke-direct {v2, v0}, Leu7;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/util/List;

    move-result-object v1

    .line 41
    new-instance v2, Lfu7;

    invoke-direct {v2}, Lfu7;-><init>()V

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/n/e;->g(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)V

    const/16 v1, 0xc8

    .line 42
    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;I)V

    :cond_8
    :goto_2
    return-void
.end method
