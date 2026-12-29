.class public final Lcom/qiyukf/nimlib/biz/c/j/c;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/biz/c/j/c$a;
    }
.end annotation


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

.method public static a(Lcom/qiyukf/nimlib/biz/e/a;Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/biz/c/j/c$a;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/qiyukf/nimlib/biz/e/k/n;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/n;->j()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/push/packet/b/c;

    const/16 v7, 0xb

    .line 7
    invoke-virtual {v4, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 8
    invoke-static {v4, v6}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Z)Lcom/qiyukf/nimlib/session/d;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->m()Lcom/qiyukf/nimlib/sdk/team/model/IMMessageFilter;

    move-result-object v7

    if-eqz v4, :cond_1

    if-eqz v7, :cond_2

    .line 10
    invoke-interface {v7, v4}, Lcom/qiyukf/nimlib/sdk/team/model/IMMessageFilter;->shouldIgnore(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 11
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->j()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_3

    .line 14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->j()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 16
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryStatus(Ljava/lang/String;Z)I

    move-result v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->statusOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 17
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v6

    instance-of v6, v6, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-eqz v6, :cond_1

    .line 18
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryStatus(Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->statusOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;)V

    .line 20
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    const-string v3, "CloudMsgHistoryResponseHandler"

    if-eqz v0, :cond_5

    .line 21
    const-string v0, "empty result"

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 23
    const-string v4, ""

    if-nez v0, :cond_6

    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    if-nez v5, :cond_7

    goto :goto_2

    .line 25
    :cond_7
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v4

    .line 26
    :goto_2
    const-string v5, "first msg is %s; last msg is %s"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_3
    invoke-virtual {p2, v1}, Lcom/qiyukf/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 29
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->l()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 31
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 32
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v5

    if-nez v5, :cond_8

    move v5, v6

    goto :goto_4

    .line 35
    :cond_8
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;->getUnreadCount()I

    move-result v5

    .line 36
    :goto_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->n()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 37
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    move-result p1

    sub-int v6, p1, v5

    goto :goto_6

    .line 38
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/session/d;

    .line 39
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getConfig()Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object v4

    if-nez v4, :cond_a

    .line 40
    new-instance v4, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    .line 41
    :cond_a
    iput-boolean v6, v4, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableUnreadCount:Z

    .line 42
    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/session/d;->setConfig(Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;)V

    goto :goto_5

    .line 43
    :cond_b
    :goto_6
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessages(Ljava/util/List;)Z

    .line 44
    invoke-static {v2, v6}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/session/d;I)Lcom/qiyukf/nimlib/session/s;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 46
    :cond_c
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result p0

    invoke-virtual {p2, p0, v1}, Lcom/qiyukf/nimlib/biz/c/j/c$a;->a(ILjava/util/ArrayList;)V

    return-void

    :cond_d
    :goto_7
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 48
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result p0

    invoke-virtual {p2, p0, p1}, Lcom/qiyukf/nimlib/biz/c/j/c$a;->a(ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 2

    .line 49
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v0

    .line 50
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/i/k;

    .line 51
    new-instance v1, Lcom/qiyukf/nimlib/biz/c/j/c$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/qiyukf/nimlib/biz/c/j/c$1;-><init>(Lcom/qiyukf/nimlib/biz/c/j/c;Lcom/qiyukf/nimlib/biz/e/a;Lcom/qiyukf/nimlib/biz/d/i/k;)V

    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/biz/c/j/c;->a(Lcom/qiyukf/nimlib/biz/e/a;Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/biz/c/j/c$a;)V

    return-void
.end method
