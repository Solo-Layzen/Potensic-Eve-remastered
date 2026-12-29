.class public final Lcom/qiyukf/nimlib/session/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Lcom/qiyukf/nimlib/i/j;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    .locals 2

    const/4 v0, 0x1

    .line 128
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;I)V

    .line 129
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/session/i$1;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/session/i$1;-><init>(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Lcom/qiyukf/nimlib/i/j;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;JZ)Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 8

    .line 33
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 34
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 v1, 0x9

    .line 36
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/16 v1, 0xb

    .line 38
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->needMsgAck()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1a

    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->i()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0xf

    .line 43
    invoke-virtual {v0, v4, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getPushContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x11

    .line 45
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getPushContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x10

    .line 47
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v1, p1, v4

    if-ltz v1, :cond_4

    const/16 v1, 0xe

    .line 48
    invoke-virtual {v0, v1, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 49
    :cond_4
    invoke-virtual {p0, v3}, Lcom/qiyukf/nimlib/session/d;->a(Z)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const/16 p2, 0xa

    .line 51
    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const/16 p1, 0xd

    .line 52
    invoke-virtual {v0, p1, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 53
    :cond_6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x5

    .line 54
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 55
    :cond_7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMemberPushOption()Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 56
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMemberPushOption()Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->isForcePush()Z

    move-result p1

    const/16 p2, 0x14

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 57
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMemberPushOption()Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->getForcePushContent()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x13

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMemberPushOption()Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->getForcePushList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    .line 59
    const-string p1, "#%@all@%#"

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/k;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 p2, 0x12

    .line 60
    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 61
    :cond_9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->isSessionUpdate()Z

    move-result p1

    const/16 p2, 0x1c

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 62
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableHistory:Z

    if-nez p1, :cond_a

    const/16 p1, 0x64

    .line 64
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 65
    :cond_a
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoaming:Z

    if-nez p1, :cond_b

    const/16 p1, 0x65

    .line 66
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 67
    :cond_b
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableSelfSync:Z

    if-nez p1, :cond_c

    const/16 p1, 0x66

    .line 68
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 69
    :cond_c
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePush:Z

    if-nez p1, :cond_d

    const/16 p1, 0x6b

    .line 70
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 71
    :cond_d
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePersist:Z

    if-nez p1, :cond_e

    const/16 p1, 0x6c

    .line 72
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 73
    :cond_e
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableUnreadCount:Z

    if-nez p1, :cond_f

    const/16 p1, 0x6d

    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 75
    :cond_f
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePushNick:Z

    if-nez p1, :cond_10

    const/16 p1, 0x6e

    .line 76
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 77
    :cond_10
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoute:Z

    if-nez p1, :cond_11

    const/16 p1, 0x69

    .line 78
    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 79
    :cond_11
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getNIMAntiSpamOption()Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 80
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getNIMAntiSpamOption()Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;

    move-result-object p1

    .line 81
    iget-boolean p2, p1, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->enable:Z

    if-nez p2, :cond_12

    const/16 p2, 0x19

    .line 82
    invoke-virtual {v0, p2, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 83
    :cond_12
    iget-object p2, p1, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    const/16 p2, 0x15

    .line 84
    invoke-virtual {v0, p2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/16 p2, 0x16

    .line 85
    iget-object p3, p1, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 86
    :cond_13
    iget-object p2, p1, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_14

    const/16 p2, 0x17

    .line 87
    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 88
    :cond_14
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->n()Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 p1, 0x18

    .line 89
    invoke-virtual {v0, p1, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 90
    :cond_15
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getThreadOption()Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;

    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->isThread()Z

    move-result p2

    if-nez p2, :cond_16

    .line 92
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getReplyMsgFromAccount()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-virtual {v0, p3, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x1e

    .line 93
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getReplyMsgToAccount()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x1f

    .line 94
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getReplyMsgTime()J

    move-result-wide v6

    invoke-virtual {v0, p2, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    const/16 p2, 0x20

    .line 95
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getReplyMsgIdServer()J

    move-result-wide v6

    invoke-virtual {v0, p2, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    const/16 p2, 0x21

    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getReplyMsgIdClient()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x22

    .line 97
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getThreadMsgFromAccount()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x23

    .line 98
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getThreadMsgToAccount()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x24

    .line 99
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getThreadMsgTime()J

    move-result-wide v6

    invoke-virtual {v0, p2, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    const/16 p2, 0x25

    .line 100
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getThreadMsgIdServer()J

    move-result-wide v6

    invoke-virtual {v0, p2, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    const/16 p2, 0x26

    .line 101
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->getThreadMsgIdClient()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 102
    :cond_16
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->isDeleted()Z

    move-result p1

    const/16 p2, 0x27

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/16 p1, 0x28

    .line 103
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getCallbackExtension()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSubtype()I

    move-result p1

    if-lez p1, :cond_17

    const/16 p2, 0x29

    .line 105
    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    :cond_17
    const/16 p1, 0x2a

    .line 106
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getYidunAntiCheating()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p1, 0x2b

    .line 107
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getEnv()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p1, 0x2c

    .line 108
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getYidunAntiSpamExt()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->p()Lcom/qiyukf/nimlib/session/ae;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 110
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/ae;->a()J

    move-result-wide p2

    cmp-long p2, p2, v4

    if-lez p2, :cond_18

    .line 111
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/ae;->d()Lorg/json/JSONObject;

    move-result-object p1

    const/16 p2, 0x2e

    .line 112
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 113
    :cond_18
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getRobotInfo()Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;

    move-result-object p1

    if-eqz p1, :cond_19

    const/16 p2, 0x2f

    .line 114
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;->getFunction()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x30

    .line 115
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;->getTopic()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x31

    .line 116
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;->getCustomContent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p2, 0x32

    .line 117
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 118
    :cond_19
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->r()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 119
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->getContent()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    move-result-object p2

    if-nez p2, :cond_1a

    .line 120
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object p3

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->text:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne p3, v1, :cond_1a

    .line 121
    new-instance p2, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1a
    const/16 p0, 0x38

    .line 122
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->getAccountId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p0, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p0, 0x39

    .line 123
    invoke-static {p2}, Lcom/qiyukf/nimlib/a/b;->a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->getMessages()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3a

    invoke-virtual {v0, p2, p0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 p0, 0x3b

    .line 125
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->getPromptVariables()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->getModelConfigParams()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/a/b;->a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3c

    invoke-virtual {v0, p2, p0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->isAIStream()Z

    move-result p0

    const/16 p1, 0x41

    invoke-virtual {v0, p1, p0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    :cond_1b
    return-object v0
.end method

.method private static a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;)Ljava/lang/String;
    .locals 1

    .line 190
    instance-of v0, p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v0, :cond_0

    .line 191
    const-string p0, "jpg"

    return-object p0

    .line 192
    :cond_0
    instance-of p0, p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/VideoAttachment;

    if-eqz p0, :cond_1

    .line 193
    const-string p0, "mp4"

    return-object p0

    .line 194
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static a(Lcom/qiyukf/nimlib/biz/d/i/s;)V
    .locals 3

    .line 195
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/biz/d/i/r;

    sget-object v2, Lcom/qiyukf/nimlib/biz/g/a;->b:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-direct {v1, p0, v2}, Lcom/qiyukf/nimlib/biz/d/i/r;-><init>(Lcom/qiyukf/nimlib/biz/d/i/s;Lcom/qiyukf/nimlib/biz/g/a;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;I)V
    .locals 7

    .line 130
    const-string v0, "MessageSender"

    if-nez p0, :cond_0

    .line 131
    const-string p0, "calculateMd5 FileAttachment == null"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 132
    :cond_0
    instance-of v1, p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/VideoAttachment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 134
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getExtension()Ljava/lang/String;

    move-result-object v4

    .line 135
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 136
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/n/m;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 138
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/sdk/util/UriUtils;->getFileExtensionFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 140
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 142
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 143
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setMd5(Ljava/lang/String;)V

    if-nez p1, :cond_4

    goto/16 :goto_4

    .line 144
    :cond_4
    sget-object v5, Lcom/qiyukf/nimlib/n/b/b;->b:Lcom/qiyukf/nimlib/n/b/b;

    .line 145
    instance-of v6, p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v6, :cond_5

    .line 146
    sget-object v5, Lcom/qiyukf/nimlib/n/b/b;->d:Lcom/qiyukf/nimlib/n/b/b;

    goto :goto_2

    .line 147
    :cond_5
    instance-of v6, p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v6, :cond_6

    .line 148
    sget-object v5, Lcom/qiyukf/nimlib/n/b/b;->e:Lcom/qiyukf/nimlib/n/b/b;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    .line 149
    sget-object v5, Lcom/qiyukf/nimlib/n/b/b;->f:Lcom/qiyukf/nimlib/n/b/b;

    .line 150
    :cond_7
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/n/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/qiyukf/nimlib/net/a/c/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 152
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 153
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lcom/qiyukf/nimlib/net/a/c/a;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 154
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setPath(Ljava/lang/String;)V

    .line 155
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setSize(J)V

    goto :goto_3

    .line 156
    :cond_8
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x2

    if-ne p1, v4, :cond_a

    .line 157
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/net/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 158
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setPath(Ljava/lang/String;)V

    .line 159
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setSize(J)V

    goto :goto_3

    .line 160
    :cond_9
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setPath(Ljava/lang/String;)V

    .line 161
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setSize(J)V

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 162
    check-cast p0, Lcom/qiyukf/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 163
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPathForSave()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {p0}, Lcom/qiyukf/nimlib/net/a/c/a;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 165
    invoke-static {v3, p0}, Lcom/qiyukf/nimlib/net/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "move thumb "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " result = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;)V
    .locals 2

    .line 187
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-nez v0, :cond_0

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateMd5 FileAttachment == null,uuid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MessageSender"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 189
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;J)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
    .locals 6

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V
    .locals 10

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v0

    invoke-virtual {v0, p0, p4, p5}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;J)V

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-lez p5, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :cond_1
    move p5, p1

    .line 9
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/session/d;->b(J)V

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/c;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/qiyukf/nimlib/session/v$a;->a:Lcom/qiyukf/nimlib/session/v;

    .line 12
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/v;->b()J

    move-result-wide v0

    :goto_1
    move-wide v3, v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_3

    .line 13
    sget-object p5, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-static {p0, p5}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    goto :goto_3

    .line 14
    :cond_3
    sget-object p5, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-static {p0, p5}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 15
    :goto_3
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "before send msg, uuid="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "MessageSender"

    invoke-static {v0, p5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/k;->b(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/s;

    move-result-object p5

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_4

    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p5, p1}, Lcom/qiyukf/nimlib/session/s;->setMsgStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 20
    invoke-static {p5}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 22
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 23
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object p1

    invoke-virtual {p1, p0, p4}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)V

    .line 25
    invoke-virtual {p2, p4}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-void

    .line 26
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object p4

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/qiyukf/nimlib/session/e;->a(Ljava/lang/String;)V

    .line 27
    sget-object p4, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->sending:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p5, p4}, Lcom/qiyukf/nimlib/session/s;->setMsgStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 28
    invoke-static {p5}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    move-wide v4, v3

    move v3, p1

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;ZJLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)Z

    move-result p0

    if-nez p0, :cond_5

    move-wide v8, v4

    move v5, v3

    move-wide v3, v8

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V

    :cond_5
    return-void

    .line 31
    :cond_6
    const-string p0, "core"

    const-string p1, "no message receiver"

    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Receiver cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;ZJLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)Z
    .locals 8

    .line 167
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 168
    instance-of v3, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 169
    :cond_0
    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    .line 170
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_3

    .line 171
    instance-of v3, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;->getAutoTransform()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 172
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 173
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 174
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;I)V

    :cond_1
    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move-object v4, p5

    move-object v0, v3

    move-object v3, p4

    .line 175
    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    return v7

    :cond_2
    return v2

    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v2

    .line 177
    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->audio:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->image:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->video:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v2, v3, :cond_5

    .line 178
    :cond_4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    .line 179
    :cond_5
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 180
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getExtension()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 181
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setExtension(Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 182
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 183
    :cond_7
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 184
    :cond_8
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/session/d;ZJLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V

    return v7

    .line 185
    :cond_9
    const-string v0, "core"

    const-string v1, "the size of file attachment is 0"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_0
    return v2
.end method

.method private static b(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V
    .locals 9

    .line 16
    const-class v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;->getDuration()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->transVoiceToText(Ljava/lang/String;Ljava/lang/String;J)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/session/i$3;

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    move-wide v4, p5

    invoke-direct/range {v1 .. v8}, Lcom/qiyukf/nimlib/session/i$3;-><init>(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;JZ)Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p1

    if-nez p5, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p3, :cond_0

    .line 3
    new-instance p5, Lcom/qiyukf/nimlib/biz/d/i/s;

    invoke-direct {p5}, Lcom/qiyukf/nimlib/biz/d/i/s;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p0

    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p0, p2, :cond_1

    .line 5
    new-instance p5, Lcom/qiyukf/nimlib/biz/d/i/t;

    invoke-direct {p5}, Lcom/qiyukf/nimlib/biz/d/i/t;-><init>()V

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 6
    invoke-virtual {p5, p4}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p5, p1}, Lcom/qiyukf/nimlib/biz/d/i/s;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 8
    invoke-static {p5}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/biz/d/i/s;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/session/d;ZJLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
    .locals 11

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/qiyukf/nimlib/session/i$2;

    move-object v4, p0

    move v6, p1

    move-wide v9, p2

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lcom/qiyukf/nimlib/session/i$2;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/session/e;Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    invoke-virtual {v0, v5, p4, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, p1}, Lcom/qiyukf/nimlib/session/e;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/a$c;)V

    return-void
.end method
