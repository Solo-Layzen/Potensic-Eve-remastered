.class public Lcom/qiyukf/nimlib/biz/c/e/c;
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


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 24

    move-object/from16 v1, p0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/packet/a;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SyncUnreadMsgResponse processResponse IN,"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SyncUnreadMsgResponseHandler"

    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/qiyukf/nimlib/biz/c/e/c;->b(Lcom/qiyukf/nimlib/biz/e/a;)Z

    move-result v6

    .line 8
    move-object/from16 v0, p1

    check-cast v0, Lcom/qiyukf/nimlib/biz/e/g/k;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/g/k;->j()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v4

    const/4 v7, 0x0

    goto/16 :goto_d

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "current msg size = "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_1
    const/16 v11, 0xb

    if-ltz v10, :cond_5

    .line 14
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 15
    invoke-virtual {v1, v12}, Lcom/qiyukf/nimlib/biz/c/e/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 16
    invoke-virtual {v12, v11}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 17
    invoke-virtual {v12, v11}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    .line 18
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    .line 20
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v0

    if-eqz v6, :cond_6

    sget-object v10, Lcom/qiyukf/nimlib/session/b/a;->c:Lcom/qiyukf/nimlib/session/b/a;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_6
    sget-object v10, Lcom/qiyukf/nimlib/session/b/a;->b:Lcom/qiyukf/nimlib/session/b/a;

    :goto_2
    invoke-virtual {v0, v7, v10}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 21
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :goto_4
    invoke-static {v9}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryExistUuidsByUuids(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, " msg has exist = "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v12

    .line 26
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v11, Ljava/util/ArrayList;

    move-wide/from16 v17, v2

    .line 31
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v2

    .line 32
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_5
    if-ltz v3, :cond_d

    .line 35
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/qiyukf/nimlib/push/packet/b/c;

    move/from16 v19, v6

    const/4 v6, 0x2

    .line 36
    invoke-virtual {v3, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v4

    move-object/from16 v21, v7

    const/16 v7, 0xb

    .line 37
    invoke-virtual {v3, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    .line 39
    invoke-static {v3}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v7

    .line 40
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {v7}, Lcom/qiyukf/nimlib/session/k;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v23

    if-eqz v23, :cond_8

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IMMessageFilter ignore received message, uuid= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v23, v12

    goto :goto_7

    :cond_8
    if-nez v22, :cond_a

    .line 43
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 44
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/ArrayList;

    move-object/from16 v23, v12

    if-nez v22, :cond_9

    .line 46
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 v12, v22

    .line 48
    :goto_6
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/session/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object/from16 v23, v12

    .line 52
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 53
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 55
    :cond_b
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_c

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v3, v20, -0x1

    move-object/from16 v4, v16

    move/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v12, v23

    goto/16 :goto_5

    :cond_d
    move-object/from16 v16, v4

    move/from16 v19, v6

    move-object/from16 v21, v7

    .line 62
    invoke-static {v13}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessages(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 63
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v0

    if-eqz v19, :cond_e

    sget-object v3, Lcom/qiyukf/nimlib/session/b/a;->c:Lcom/qiyukf/nimlib/session/b/a;

    goto :goto_8

    :cond_e
    sget-object v3, Lcom/qiyukf/nimlib/session/b/a;->b:Lcom/qiyukf/nimlib/session/b/a;

    :goto_8
    invoke-virtual {v0, v11, v3}, Lcom/qiyukf/nimlib/session/b/c;->b(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V

    .line 64
    :cond_f
    sget-object v0, Lcom/qiyukf/nimlib/session/w$a;->a:Lcom/qiyukf/nimlib/session/w;

    .line 65
    invoke-virtual {v0, v13}, Lcom/qiyukf/nimlib/session/w;->a(Ljava/util/List;)V

    .line 66
    invoke-static {v8}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMsgMapByProperty(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 67
    invoke-static {v15}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateSyncSelfMessageStatus(Ljava/util/List;)V

    .line 68
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/session/d;

    if-eqz v4, :cond_10

    .line 69
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    if-eqz v6, :cond_10

    .line 70
    invoke-interface {v6}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v7

    sget-object v8, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    if-ne v7, v8, :cond_11

    invoke-interface {v6}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->isInBlackList()Z

    move-result v6

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->isInBlackList()Z

    move-result v7

    if-eq v6, v7, :cond_10

    .line 71
    :cond_11
    invoke-static {v4}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    goto :goto_9

    .line 72
    :cond_12
    invoke-static {v14}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/util/List;)V

    .line 73
    invoke-static {v13}, Lcom/qiyukf/nimlib/session/k;->c(Ljava/util/List;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 76
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "session id = "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_13

    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v7

    iget-boolean v7, v7, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v7, :cond_14

    .line 80
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/session/s;

    move-result-object v4

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    if-eqz v19, :cond_15

    .line 81
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4, v7}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/session/s;

    move-result-object v4

    goto :goto_b

    .line 82
    :cond_15
    invoke-static {v6}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;)V

    .line 83
    invoke-static {v6}, Lcom/qiyukf/nimlib/i/b;->b(Ljava/util/List;)V

    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/session/d;

    invoke-static {v4}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_13

    .line 85
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 86
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    .line 87
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->e(Ljava/util/List;)V

    :cond_17
    if-eqz v19, :cond_18

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->c()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/qiyukf/nimlib/biz/c/e/c;->a(Ljava/util/List;I)V

    .line 89
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v2, "received "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_19

    const-string v2, "offline"

    goto :goto_c

    :cond_19
    const-string v2, "roaming"

    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " messages, count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SyncUnreadMsgResponse processResponse OUT,cost = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v17

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/report/q;->a(Lcom/qiyukf/nimlib/push/packet/a;I)V

    return-void

    .line 94
    :goto_d
    invoke-static {v2, v7}, Lcom/qiyukf/nimlib/report/q;->a(Lcom/qiyukf/nimlib/push/packet/a;I)V

    return-void
.end method

.method public a(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;I)V"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/push/packet/b/c;

    const/16 v3, 0xc

    .line 98
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v3

    const/4 v5, 0x0

    .line 99
    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v5

    if-nez v5, :cond_1

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 101
    invoke-virtual {v2, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_0

    .line 104
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 106
    new-instance p1, Lcom/qiyukf/nimlib/biz/d/f/a;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/biz/d/f/a;-><init>()V

    const/4 v2, 0x7

    .line 107
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(B)V

    const/4 v2, 0x2

    .line 108
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/biz/d/f/a;->b(B)V

    .line 109
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    .line 110
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/biz/g/a;->d:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z

    .line 111
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 112
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/f/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/d/f/a;-><init>()V

    const/16 v1, 0x8

    .line 114
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(B)V

    const/4 v1, 0x3

    .line 115
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/d/f/a;->b(B)V

    .line 116
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    if-lez p2, :cond_5

    .line 117
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/biz/d/a;->a(I)V

    .line 118
    :cond_5
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    sget-object p2, Lcom/qiyukf/nimlib/biz/g/a;->d:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-virtual {p1, v0, p2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z

    :cond_6
    return-void
.end method

.method public b(Lcom/qiyukf/nimlib/biz/e/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
