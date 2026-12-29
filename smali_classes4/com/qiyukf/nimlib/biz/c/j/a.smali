.class public final Lcom/qiyukf/nimlib/biz/c/j/a;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# instance fields
.field private volatile a:Z

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/a;->b:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;)Lcom/qiyukf/nimlib/a/c/b;
    .locals 1

    .line 63
    new-instance v0, Lcom/qiyukf/nimlib/a/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/a/c/b;-><init>()V

    .line 64
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/a/c/b;->a(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/a/c/b;->b(Ljava/lang/String;)V

    .line 66
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p0, :cond_0

    .line 67
    sget-object p0, Lcom/qiyukf/nimlib/a/a/a;->b:Lcom/qiyukf/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/a/c/b;->a(Lcom/qiyukf/nimlib/a/a/a;)V

    goto :goto_0

    .line 68
    :cond_0
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p0, :cond_1

    .line 69
    sget-object p0, Lcom/qiyukf/nimlib/a/a/a;->c:Lcom/qiyukf/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/a/c/b;->a(Lcom/qiyukf/nimlib/a/a/a;)V

    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p0, :cond_2

    .line 71
    sget-object p0, Lcom/qiyukf/nimlib/a/a/a;->d:Lcom/qiyukf/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/a/c/b;->a(Lcom/qiyukf/nimlib/a/a/a;)V

    goto :goto_0

    .line 72
    :cond_2
    sget-object p0, Lcom/qiyukf/nimlib/a/a/a;->a:Lcom/qiyukf/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/a/c/b;->a(Lcom/qiyukf/nimlib/a/a/a;)V

    .line 73
    :goto_0
    invoke-virtual {v0, p3, p4}, Lcom/qiyukf/nimlib/a/c/b;->a(J)V

    .line 74
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    const-string p1, "msg"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/a/c/b;->c(Ljava/lang/String;)V

    .line 76
    const-string p1, "type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/a/c/b;->a(I)V

    .line 77
    const-string p1, "index"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/a/c/b;->b(I)V

    .line 78
    const-string p1, "finish"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/a/c/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 79
    const-string p1, "AIStreamMessageNotifyHandler"

    const-string p2, "parse AIStreamChunk error"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/c/j/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/c/j/a;->b:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/biz/c/j/a;->b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/session/d;",
            "Lcom/qiyukf/nimlib/a/c/b;",
            "Ljava/util/SortedSet<",
            "Lcom/qiyukf/nimlib/a/c/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->t()Lcom/qiyukf/nimlib/session/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->copy()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/session/d;->setAIConfig(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "notifyReceiveMessageModified,chunk:"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ",finish:"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "AIStreamMessageNotifyHandler"

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->e()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-direct/range {v3 .. v10}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;-><init>(Ljava/lang/String;JJII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmp-long v1, v1, v4

    .line 91
    .line 92
    if-lez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p0, v1, v2}, Lcom/qiyukf/nimlib/session/d;->e(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_STREAMING:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamLastChunk(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-eqz p2, :cond_5

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/qiyukf/nimlib/a/c/b;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->setContent(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIRAGs()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/qiyukf/nimlib/a/c/b;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->i()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->i()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->n(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 17

    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    check-cast v1, Lcom/qiyukf/nimlib/biz/e/k/a;

    .line 4
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/k/a;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0xb

    .line 5
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/session/e;->r(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "AIStreamMessageNotifyHandler"

    if-eqz v5, :cond_1

    .line 7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "receive AIStreamMessageNotify , but msg is already finished , clientId = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/session/e;->k(Ljava/lang/String;)J

    move-result-wide v7

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v7, v9, v7

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v5

    invoke-virtual {v5, v4, v9, v10}, Lcom/qiyukf/nimlib/session/e;->a(Ljava/lang/String;J)V

    .line 11
    const-string v4, "receive AIStreamMessageNotify post, delta = "

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "AIStreamMessage"

    invoke-static {v5, v4}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    .line 13
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xc

    .line 14
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x3e

    .line 15
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v14

    const/16 v3, 0xa

    .line 16
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v16

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/qiyukf/nimlib/session/e;->j(Ljava/lang/String;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v3

    if-nez v3, :cond_2

    .line 18
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "receive AIStreamMessageNotify , but aiStreamMsg is null , clientId = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v11}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/session/d;

    if-eqz v3, :cond_b

    .line 20
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 21
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIStreamStatus()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v4

    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v5

    if-le v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    move-result-wide v4

    cmp-long v4, v14, v4

    if-ltz v4, :cond_b

    .line 23
    :cond_2
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 24
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIRAGs()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    const/16 v5, 0x42

    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 25
    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 26
    :cond_3
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v13

    invoke-static/range {v11 .. v16}, Lcom/qiyukf/nimlib/biz/c/j/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;)Lcom/qiyukf/nimlib/a/c/b;

    move-result-object v2

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/qiyukf/nimlib/session/e;->m(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 28
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 29
    invoke-interface {v4}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/a/c/b;

    .line 30
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v7

    .line 31
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v5

    add-int/lit8 v8, v7, -0x1

    if-eq v5, v8, :cond_6

    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v8

    invoke-virtual {v8, v11}, Lcom/qiyukf/nimlib/session/e;->p(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v8

    invoke-virtual {v8, v11}, Lcom/qiyukf/nimlib/session/e;->n(Ljava/lang/String;)V

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v12, "["

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/nimlib/a/c/b;

    .line 37
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v13

    if-eq v13, v5, :cond_4

    .line 38
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 40
    :cond_5
    const-string v4, "],"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "index disorder:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object v4, Lcom/qiyukf/nimlib/report/b/h;->f:Lcom/qiyukf/nimlib/report/b/h;

    sget-object v5, Lcom/qiyukf/nimlib/report/b/b;->c:Lcom/qiyukf/nimlib/report/b/b;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v5, v11, v7}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/h;Lcom/qiyukf/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v1

    invoke-virtual {v1, v11, v2}, Lcom/qiyukf/nimlib/session/e;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/a/c/b;)Ljava/util/SortedSet;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_1

    .line 45
    :cond_7
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v4

    invoke-virtual {v4, v3, v9, v10}, Lcom/qiyukf/nimlib/session/e;->a(Lcom/qiyukf/nimlib/session/d;J)V

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v4

    if-eqz v4, :cond_9

    .line 47
    iget-object v1, v0, Lcom/qiyukf/nimlib/biz/c/j/a;->b:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 49
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/4 v4, 0x2

    .line 50
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->c()Lcom/qiyukf/nimlib/a/a/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/a/a/a;->a()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/4 v4, 0x4

    .line 52
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/4 v4, 0x5

    .line 53
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getReceiverId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 54
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAccountId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v4, 0x0

    if-gez v2, :cond_8

    move v2, v4

    :cond_8
    const/4 v5, 0x7

    .line 56
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/16 v4, 0x8

    .line 57
    invoke-virtual {v1, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 58
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/a/b;

    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/biz/d/a/b;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 59
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    new-instance v4, Lcom/qiyukf/nimlib/biz/c/j/a$1;

    sget-object v5, Lcom/qiyukf/nimlib/biz/g/a;->c:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-direct {v4, v0, v2, v5, v3}, Lcom/qiyukf/nimlib/biz/c/j/a$1;-><init>(Lcom/qiyukf/nimlib/biz/c/j/a;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/session/d;)V

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void

    .line 60
    :cond_9
    iget-object v4, v0, Lcom/qiyukf/nimlib/biz/c/j/a;->b:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 61
    const-string v1, "now is waiting AIStreamChunks response"

    invoke-static {v6, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_a
    invoke-static {v3, v2, v1}, Lcom/qiyukf/nimlib/biz/c/j/a;->b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    :cond_b
    :goto_1
    return-void
.end method
