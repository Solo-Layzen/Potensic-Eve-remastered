.class public final Lcom/qiyukf/nimlib/biz/c/j/m;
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

.method private static a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 2

    .line 69
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const/4 v1, 0x1

    .line 70
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result p0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return-object v0

    .line 71
    :pswitch_0
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    return-object p0

    .line 72
    :cond_0
    :pswitch_1
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    return-object p0

    .line 73
    :cond_1
    :pswitch_2
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Lcom/qiyukf/nimlib/push/packet/b/c;JLcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/d;
    .locals 2

    const/4 v0, 0x2

    .line 74
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 75
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p0

    .line 77
    :cond_0
    invoke-static {v0, p3, p1, p2}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/session/d;

    .line 78
    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/session/d;->setFromAccount(Ljava/lang/String;)V

    return-object p1
.end method

.method private static a(Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 80
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 81
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/l/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    .line 82
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/k;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 83
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 24

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/qiyukf/nimlib/biz/e/k/v;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/qiyukf/nimlib/biz/d/i/o;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/i/o;->i()Lcom/qiyukf/nimlib/session/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/qiyukf/nimlib/session/d;)I

    move-result v3

    if-lez v3, :cond_1

    .line 7
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/k;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 11
    :cond_2
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    instance-of v1, v0, Lcom/qiyukf/nimlib/biz/e/k/u;

    const/4 v2, 0x4

    const/16 v3, 0x16

    const/4 v4, 0x3

    const/16 v5, 0x10

    const/4 v6, 0x5

    const/16 v7, 0xe

    const/16 v8, 0xa

    const/4 v10, 0x1

    if-eqz v1, :cond_7

    .line 13
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/k/u;

    .line 14
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/u;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v8}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 17
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/nimlib/session/d;

    .line 18
    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v11

    .line 19
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v7

    if-nez v8, :cond_5

    .line 20
    invoke-static {v0, v11, v12, v7}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/push/packet/b/c;JLcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v8

    :cond_4
    const/4 v9, 0x0

    :goto_1
    move-object v12, v8

    goto :goto_2

    .line 21
    :cond_5
    invoke-static {v8}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/qiyukf/nimlib/session/d;)I

    move-result v7

    if-lez v7, :cond_4

    .line 22
    invoke-static {v8}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v9, v10

    goto :goto_1

    .line 23
    :goto_2
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 26
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v14, v1

    .line 27
    invoke-virtual {v0, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    .line 28
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v18

    .line 29
    new-instance v11, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 30
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;

    move-result-object v17

    invoke-direct/range {v11 .. v18}, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;Ljava/lang/String;)V

    .line 31
    invoke-static {v11, v9}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V

    return-void

    .line 32
    :cond_7
    instance-of v1, v0, Lcom/qiyukf/nimlib/biz/e/k/aa;

    if-eqz v1, :cond_10

    .line 33
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/k/aa;

    .line 34
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/aa;->j()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/qiyukf/nimlib/biz/n;->f(J)V

    .line 35
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/aa;->k()Ljava/util/List;

    move-result-object v1

    .line 36
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 39
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/aa;->l()B

    move-result v19

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 41
    invoke-virtual {v1, v8}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v14

    .line 42
    invoke-static {v14}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/4 v15, 0x6

    .line 43
    invoke-virtual {v1, v15}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v22

    .line 44
    invoke-virtual {v1, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v8

    .line 45
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v15

    .line 46
    invoke-static {v14}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v16

    check-cast v16, Lcom/qiyukf/nimlib/session/d;

    if-nez v16, :cond_a

    .line 47
    invoke-static {v1, v8, v9, v15}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/push/packet/b/c;JLcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v16

    :cond_9
    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    .line 48
    :cond_a
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/qiyukf/nimlib/session/d;)I

    move-result v8

    if-lez v8, :cond_9

    .line 49
    invoke-static/range {v16 .. v16}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 50
    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 51
    :goto_5
    invoke-static {v14}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    .line 53
    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    move-object/from16 v17, v8

    .line 54
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v18

    .line 55
    invoke-virtual {v1, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v16

    .line 56
    invoke-virtual {v1, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v8

    .line 57
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v21

    .line 58
    new-instance v14, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;

    invoke-static {v8}, Lcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;

    move-result-object v20

    invoke-direct/range {v14 .. v21}, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nimlib/sdk/msg/constant/RevokeType;Ljava/lang/String;)V

    move/from16 v1, v19

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v8, 0x0

    cmp-long v8, v22, v8

    if-lez v8, :cond_c

    .line 59
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v19, v1

    const/16 v8, 0xa

    goto/16 :goto_3

    :cond_d
    move/from16 v1, v19

    if-ne v1, v10, :cond_e

    .line 60
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/f/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/d/f/a;-><init>()V

    const/4 v1, 0x7

    .line 61
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(B)V

    const/16 v1, 0xf

    .line 62
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/d/f/a;->b(B)V

    .line 63
    invoke-virtual {v0, v12}, Lcom/qiyukf/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    .line 64
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/biz/g/a;->d:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-virtual {v1, v0, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z

    .line 65
    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;

    .line 66
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v2, v10

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    .line 68
    :goto_7
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/biz/c/j/m;->a(Lcom/qiyukf/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V

    goto :goto_6

    :cond_10
    return-void
.end method
