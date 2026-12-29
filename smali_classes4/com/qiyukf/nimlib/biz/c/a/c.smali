.class public final Lcom/qiyukf/nimlib/biz/c/a/c;
.super Lcom/qiyukf/nimlib/biz/c/a;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Set;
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
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/util/SortedSet;II)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Lcom/qiyukf/nimlib/a/c/b;",
            ">;II)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/a/c/b;

    .line 79
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v2

    if-eq v2, p2, :cond_0

    .line 80
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "],"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/c/a/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/biz/c/a/c;->b(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/a/b/b;",
            "Lcom/qiyukf/nimlib/a/c/b;",
            "Ljava/util/SortedSet<",
            "Lcom/qiyukf/nimlib/a/c/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->e()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;-><init>(Ljava/lang/String;JII)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/a/b/b;->getContent()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setType(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->copy()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_1
    if-eqz p2, :cond_5

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/qiyukf/nimlib/a/c/b;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/a/c/b;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setMsg(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/a/b/b;->getAIRAGs()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/qiyukf/nimlib/a/c/b;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/a/c/b;->i()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/a/c/b;->i()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2}, Lcom/qiyukf/nimlib/a/b/b;->a(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setLastChunk(Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/a/b/b;->a(Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getChunkTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/a/b/b;->a(J)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-static {p0}, Lcom/qiyukf/nimlib/a/c;->a(Lcom/qiyukf/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 23

    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/qiyukf/nimlib/biz/e/a/c;

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a/c;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v2

    .line 6
    const-string v3, "AIAgentStreamCallNotifyHandler"

    if-nez v2, :cond_1

    .line 7
    const-string v0, "property is null"

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x3

    .line 8
    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/qiyukf/nimlib/a/a;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "requestId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "result has return,ignore this stream result"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/qiyukf/nimlib/a/a;->c(Ljava/lang/String;)J

    move-result-wide v6

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v6, v8, v6

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v10

    invoke-virtual {v10, v5, v8, v9}, Lcom/qiyukf/nimlib/a/a;->a(Ljava/lang/String;J)V

    .line 14
    const-string v5, "receive AIAgentStreamCallNotify, delta = "

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "AIAgentStreamCall"

    invoke-static {v6, v5}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v5

    const/4 v6, 0x1

    .line 16
    invoke-virtual {v2, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v7

    const/4 v10, 0x2

    .line 17
    invoke-virtual {v2, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    .line 18
    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    .line 19
    invoke-virtual {v2, v13}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x6

    .line 20
    invoke-virtual {v2, v14}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v17

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/16 v21, 0x0

    if-nez v15, :cond_4

    .line 22
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v0, "msg"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 24
    const-string v0, "type"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    .line 25
    const-string v0, "index"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    .line 26
    const-string v0, "finish"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v6, :cond_3

    move/from16 v22, v6

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    .line 27
    :goto_0
    :try_start_1
    new-instance v15, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    invoke-direct/range {v15 .. v20}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;-><init>(Ljava/lang/String;JII)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v15

    move-wide/from16 v14, v17

    move-object/from16 v21, v0

    move/from16 v17, v6

    :goto_1
    move/from16 v0, v22

    goto :goto_3

    :catch_0
    move-exception v0

    move-wide/from16 v14, v17

    move/from16 v17, v6

    goto :goto_2

    :catch_1
    move-exception v0

    move-wide/from16 v14, v17

    move/from16 v17, v6

    const/16 v22, 0x0

    .line 28
    :goto_2
    const-string v6, "parse content error"

    invoke-static {v3, v6, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-wide/from16 v14, v17

    move/from16 v17, v6

    const/4 v0, 0x0

    :goto_3
    if-nez v21, :cond_5

    .line 29
    const-string v0, "streamCallChunk is null"

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v6, 0x5

    .line 30
    invoke-virtual {v2, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 31
    new-instance v6, Lcom/qiyukf/nimlib/a/c/b;

    invoke-direct {v6}, Lcom/qiyukf/nimlib/a/c/b;-><init>()V

    .line 32
    invoke-virtual {v6, v12}, Lcom/qiyukf/nimlib/a/c/b;->a(Ljava/lang/String;)V

    .line 33
    sget-object v13, Lcom/qiyukf/nimlib/a/a/a;->e:Lcom/qiyukf/nimlib/a/a/a;

    invoke-virtual {v6, v13}, Lcom/qiyukf/nimlib/a/c/b;->a(Lcom/qiyukf/nimlib/a/a/a;)V

    .line 34
    invoke-virtual/range {v21 .. v21}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/a/c/b;->c(Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {v21 .. v21}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getType()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/a/c/b;->a(I)V

    .line 36
    invoke-virtual/range {v21 .. v21}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getIndex()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/a/c/b;->b(I)V

    move-object/from16 v20, v11

    .line 37
    invoke-virtual/range {v21 .. v21}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getChunkTime()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/qiyukf/nimlib/a/c/b;->a(J)V

    .line 38
    invoke-virtual {v6, v0}, Lcom/qiyukf/nimlib/a/c/b;->a(Z)V

    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/qiyukf/nimlib/a/a;->e(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    .line 41
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qiyukf/nimlib/a/c/b;

    .line 42
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v11

    .line 43
    invoke-virtual {v10}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v10

    add-int/lit8 v4, v11, -0x1

    if-eq v10, v4, :cond_6

    .line 44
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/qiyukf/nimlib/a/a;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 45
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/qiyukf/nimlib/a/a;->j(Ljava/lang/String;)V

    .line 46
    invoke-static {v0, v11, v10}, Lcom/qiyukf/nimlib/biz/c/a/c;->a(Ljava/util/SortedSet;II)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "index disorder:"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v4, Lcom/qiyukf/nimlib/report/b/h;->f:Lcom/qiyukf/nimlib/report/b/h;

    sget-object v10, Lcom/qiyukf/nimlib/report/b/b;->c:Lcom/qiyukf/nimlib/report/b/b;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v10, v12, v0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/h;Lcom/qiyukf/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Lcom/qiyukf/nimlib/a/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/a/c/b;)Ljava/util/SortedSet;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/qiyukf/nimlib/a/a;->b(Ljava/lang/String;)Lcom/qiyukf/nimlib/a/b/b;

    move-result-object v4

    if-nez v4, :cond_9

    .line 51
    new-instance v3, Lcom/qiyukf/nimlib/a/b/b;

    invoke-direct {v3}, Lcom/qiyukf/nimlib/a/b/b;-><init>()V

    .line 52
    invoke-virtual {v3, v7}, Lcom/qiyukf/nimlib/a/b/b;->a(I)V

    move-object/from16 v4, v20

    .line 53
    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/a/b/b;->a(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3, v12}, Lcom/qiyukf/nimlib/a/b/b;->b(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/a/b/b;->a(Ljava/util/List;)V

    .line 56
    invoke-virtual {v3, v14, v15}, Lcom/qiyukf/nimlib/a/b/b;->a(J)V

    .line 57
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v2

    invoke-virtual {v2, v3, v8, v9}, Lcom/qiyukf/nimlib/a/a;->a(Lcom/qiyukf/nimlib/a/b/b;J)V

    .line 58
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v2

    if-eqz v2, :cond_8

    .line 59
    iget-object v0, v1, Lcom/qiyukf/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 61
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/a/c/b;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 62
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/a/a/a;->a()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 63
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 64
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/a/b/b;->getAccountId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 65
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/a/c/b;->f()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/4 v4, 0x7

    const/4 v5, 0x0

    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    const/16 v4, 0x8

    .line 67
    invoke-virtual {v0, v4, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 68
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/a/b;

    invoke-direct {v2, v0}, Lcom/qiyukf/nimlib/biz/d/a/b;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 69
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    new-instance v4, Lcom/qiyukf/nimlib/biz/c/a/c$1;

    sget-object v5, Lcom/qiyukf/nimlib/biz/g/a;->c:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-direct {v4, v1, v2, v5, v3}, Lcom/qiyukf/nimlib/biz/c/a/c$1;-><init>(Lcom/qiyukf/nimlib/biz/c/a/c;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/a/b/b;)V

    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void

    .line 70
    :cond_8
    invoke-static {v3, v6, v0}, Lcom/qiyukf/nimlib/biz/c/a/c;->b(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void

    .line 71
    :cond_9
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/a/b/b;->a()Lcom/qiyukf/nimlib/a/b/b;

    move-result-object v2

    .line 72
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v4

    invoke-virtual {v4, v2, v8, v9}, Lcom/qiyukf/nimlib/a/a;->a(Lcom/qiyukf/nimlib/a/b/b;J)V

    .line 73
    iget-object v4, v1, Lcom/qiyukf/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 74
    const-string v0, "now is waiting AIStreamChunks response"

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_a
    invoke-static {v2, v6, v0}, Lcom/qiyukf/nimlib/biz/c/a/c;->b(Lcom/qiyukf/nimlib/a/b/b;Lcom/qiyukf/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void
.end method
