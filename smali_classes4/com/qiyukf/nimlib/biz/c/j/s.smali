.class public Lcom/qiyukf/nimlib/biz/c/j/s;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lcom/qiyukf/nimlib/biz/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/s;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 85
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 86
    const-string p0, "TalkResponseSingleThread"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic a(S)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/s;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/c/j/s;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/biz/c/j/s;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/c/j/s;->a(S)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    move-object v2, v1

    check-cast v2, Lcom/qiyukf/nimlib/biz/e/k/ae;

    .line 2
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/e/k/ae;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    .line 4
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v8

    const/16 v3, 0xc

    .line 5
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v10

    const/16 v3, 0x28

    .line 6
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x2d

    .line 7
    invoke-virtual {v2, v12}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-static {v8, v9}, Lcom/qiyukf/nimlib/biz/n;->k(J)V

    const/16 v13, 0x3d

    .line 9
    invoke-virtual {v2, v13}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v13

    move-object v15, v12

    move/from16 v16, v13

    move-wide v13, v10

    move-wide v11, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 11
    :goto_1
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result v10

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v9

    iget-object v9, v9, Lcom/qiyukf/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/qiyukf/nimlib/sdk/SecondTimeoutConfig;

    if-nez v9, :cond_2

    const-wide/16 v4, 0x0

    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v17, 0x0

    .line 13
    iget-wide v4, v9, Lcom/qiyukf/nimlib/sdk/SecondTimeoutConfig;->sendMessageSecondTimeout:J

    .line 14
    :goto_2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v9

    .line 15
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v6

    if-eqz v9, :cond_3

    cmp-long v19, v4, v17

    if-lez v19, :cond_3

    const/16 v19, 0x0

    .line 16
    iget-object v7, v0, Lcom/qiyukf/nimlib/biz/c/j/s;->a:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Lou7;

    invoke-direct {v1}, Lou7;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 18
    new-instance v7, Lpu7;

    invoke-direct {v7, v0, v6}, Lpu7;-><init>(Lcom/qiyukf/nimlib/biz/c/j/s;S)V

    move/from16 v21, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v7, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_3
    move/from16 v21, v6

    const/16 v19, 0x0

    :goto_3
    if-eqz v9, :cond_4

    .line 19
    invoke-virtual {v9}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/i/j;

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {v9}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qiyukf/nimlib/i/j;

    .line 21
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/i/j;->g()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v19

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    :goto_4
    move-object/from16 v22, v6

    move-object v6, v1

    move-object/from16 v1, v22

    goto :goto_5

    .line 22
    :cond_4
    iget-object v1, v0, Lcom/qiyukf/nimlib/biz/c/j/s;->a:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/biz/d/a;

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qiyukf/nimlib/i/j;

    .line 24
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/i/j;->g()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v19

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_b

    .line 25
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v7

    .line 28
    sget-object v9, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    if-eq v8, v9, :cond_7

    move-object/from16 v20, v8

    .line 29
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v8

    move-object/from16 v0, v20

    invoke-static/range {v8 .. v14}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatus(JIJJ)V

    .line 30
    invoke-static {v4, v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    .line 31
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v7

    invoke-static {v4, v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryLatestMessage(Ljava/lang/String;I)Lcom/qiyukf/nimlib/session/d;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 33
    invoke-static {v10}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->statusOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v4

    invoke-static {v6, v4, v11, v12}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;J)Lcom/qiyukf/nimlib/session/s;

    goto :goto_6

    .line 34
    :cond_6
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11, v12}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setRecentStatus(Ljava/lang/String;IJ)V

    .line 35
    :goto_6
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessageCallbackExt(JLjava/lang/String;)V

    goto :goto_7

    :cond_7
    move-object v0, v8

    .line 36
    :goto_7
    invoke-virtual {v6, v0}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    cmp-long v0, v11, v17

    if-lez v0, :cond_8

    .line 37
    invoke-virtual {v6, v11, v12}, Lcom/qiyukf/nimlib/session/d;->b(J)V

    .line 38
    :cond_8
    invoke-virtual {v6, v13, v14}, Lcom/qiyukf/nimlib/session/d;->c(J)V

    .line 39
    invoke-virtual {v6, v3}, Lcom/qiyukf/nimlib/session/d;->j(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v6, v15}, Lcom/qiyukf/nimlib/session/d;->m(Ljava/lang/String;)V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    if-eqz v16, :cond_9

    move/from16 v0, v16

    .line 43
    :cond_9
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v6, v0}, Lcom/qiyukf/nimlib/session/d;->e(I)V

    goto :goto_8

    .line 45
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    .line 46
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 47
    invoke-virtual {v6, v0}, Lcom/qiyukf/nimlib/session/d;->e(I)V

    .line 48
    :goto_8
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/qiyukf/nimlib/report/g;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 49
    invoke-static {v6}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v0

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/session/e;->b(Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 52
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/qiyukf/nimlib/session/b/c;->b(Lcom/qiyukf/nimlib/session/d;)V

    if-eqz v2, :cond_b

    const/16 v0, 0x70

    .line 53
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 54
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ltz v0, :cond_b

    .line 55
    new-instance v2, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;

    new-instance v3, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 56
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v5

    move/from16 v7, v19

    invoke-direct {v3, v4, v5, v7, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;)V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {}, Lcom/qiyukf/nimlib/team/h;->c()Lcom/qiyukf/nimlib/team/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/team/h;->e(Ljava/util/List;)V

    .line 60
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->d(Ljava/util/List;)V

    .line 61
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    if-eqz v6, :cond_c

    .line 62
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)V

    .line 63
    invoke-static {v6}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    :cond_c
    if-eqz v1, :cond_e

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xc8

    .line 67
    const-string v5, "["

    if-ne v2, v4, :cond_d

    .line 68
    const-string v2, "send message ack: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 69
    :cond_d
    const-string v4, "send message failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v4, "response code = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "] "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :goto_9
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getCallbackExtension()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->b()V

    :cond_e
    return-void
.end method
