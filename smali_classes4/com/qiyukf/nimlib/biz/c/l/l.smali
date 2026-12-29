.class public final Lcom/qiyukf/nimlib/biz/c/l/l;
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

.method private static a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;
    .locals 2

    .line 120
    new-instance v0, Lcom/qiyukf/nimlib/team/g;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/team/g;-><init>()V

    .line 121
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/team/g;->a(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/team/g;->b(Ljava/lang/String;)V

    .line 123
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->b(I)V

    .line 125
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/team/g;->b(J)V

    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/team/g;->c(J)V

    .line 127
    invoke-virtual {v0, p4}, Lcom/qiyukf/nimlib/team/g;->d(Ljava/lang/String;)V

    .line 128
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    new-instance p1, Lcom/qiyukf/nimlib/biz/d/k/h;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/biz/d/k/h;-><init>()V

    .line 130
    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/biz/d/k/h;->a(Ljava/lang/String;)V

    .line 131
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->c(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/nimlib/biz/d/k/h;->a(J)V

    .line 132
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    :cond_0
    return-object v0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 105
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    const/4 v1, 0x6

    .line 106
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;)V
    .locals 3

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/session/d;->a(Z)Ljava/lang/String;

    move-result-object v0

    .line 109
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tinfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v0

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/d;->f(I)V

    .line 113
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/team/d;->b(J)V

    .line 114
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save team info by notify error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "team"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;JLcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;Ljava/lang/String;)V
    .locals 2

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 118
    invoke-static {p0, p1, p2, v1, p4}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private static a(Ljava/lang/String;JLjava/lang/String;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V
    .locals 0

    .line 133
    invoke-static {p0, p3}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0, p4}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/team/g;->c(J)V

    .line 136
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/g;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;JLjava/util/List;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;",
            ")V"
        }
    .end annotation

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 139
    invoke-static {p0, v1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 140
    invoke-virtual {v1, p4}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 141
    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/team/g;->c(J)V

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 143
    :cond_1
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/session/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v0, v4, v4}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/session/b/c;->c(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/team/d;->getMemberCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v2, v1

    .line 75
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/team/d;->d(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/team/d;->b(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return v4
.end method

.method private static c(Lcom/qiyukf/nimlib/session/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/session/d;->a(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "tinfo"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "update team info by notify error: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "team"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 20

    move-object/from16 v0, p1

    .line 1
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide v1

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    .line 2
    :goto_1
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->i()I

    move-result v6

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 4
    instance-of v1, v0, Lcom/qiyukf/nimlib/biz/e/m/u;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    move-object v2, v0

    check-cast v2, Lcom/qiyukf/nimlib/biz/e/m/u;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/e/k/ad;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7
    :cond_1
    instance-of v1, v0, Lcom/qiyukf/nimlib/biz/e/m/t;

    if-eqz v1, :cond_17

    .line 8
    move-object v1, v0

    check-cast v1, Lcom/qiyukf/nimlib/biz/e/m/t;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/g/k;->j()Ljava/util/List;

    move-result-object v1

    .line 9
    :goto_2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    const/16 v2, 0x66

    if-ne v0, v2, :cond_3

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qiyukf/nimlib/push/packet/b/c;

    const/16 v12, 0x70

    .line 13
    invoke-virtual {v11, v12}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 14
    invoke-virtual {v11, v12}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v12

    if-ltz v12, :cond_2

    .line 15
    new-instance v13, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;

    new-instance v14, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 16
    invoke-virtual {v11, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xb

    .line 17
    invoke-virtual {v11, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v15, v3, v10, v12}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v13, v14}, Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;)V

    .line 18
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 19
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 21
    invoke-static {v11, v9}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Z)Lcom/qiyukf/nimlib/session/d;

    move-result-object v11

    if-nez v11, :cond_5

    .line 22
    const-string v11, "TeamTalkNotifyHandler toMessage null"

    invoke-static {v11}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    goto :goto_4

    .line 23
    :cond_5
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_d

    .line 25
    :cond_7
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {v3, v11}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 26
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/k;->f(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/util/List;Ljava/util/Set;)Lcom/qiyukf/nimlib/session/k$a;

    move-result-object v11

    .line 28
    iget-object v3, v11, Lcom/qiyukf/nimlib/session/k$a;->b:Ljava/util/List;

    invoke-static {v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessages(Ljava/util/List;)Z

    .line 29
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/util/List;)V

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v10

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/qiyukf/nimlib/session/d;

    .line 31
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v14

    sget-object v15, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->notification:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v14, v15, :cond_11

    .line 32
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {v14}, Lcom/qiyukf/nimlib/session/k;->b(Ljava/util/List;)V

    .line 35
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v14

    .line 36
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v9

    .line 37
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v15

    instance-of v15, v15, Lcom/qiyukf/nimlib/sdk/team/model/LeaveTeamAttachment;

    if-eqz v15, :cond_8

    .line 38
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v14

    invoke-static {v9, v14, v15}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->updateTeamMemberTimeTag(Ljava/lang/String;J)V

    .line 39
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v3

    move-wide/from16 v17, v4

    goto/16 :goto_7

    .line 41
    :cond_8
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v15

    instance-of v15, v15, Lcom/qiyukf/nimlib/sdk/team/model/MuteMemberAttachment;

    if-eqz v15, :cond_a

    .line 42
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/nimlib/sdk/team/model/MuteMemberAttachment;

    .line 43
    invoke-virtual {v9}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 44
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v17, v4

    move-object v5, v3

    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v3

    invoke-static {v15, v3, v4}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->updateTeamMemberTimeTag(Ljava/lang/String;J)V

    .line 45
    invoke-virtual {v9}, Lcom/qiyukf/nimlib/sdk/team/model/MuteMemberAttachment;->isMute()Z

    move-result v3

    invoke-static {v14, v10, v3}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    move-object/from16 v19, v5

    goto/16 :goto_7

    :cond_a
    move-wide/from16 v17, v4

    move-object v5, v3

    .line 46
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    instance-of v3, v3, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;

    if-eqz v3, :cond_9

    .line 47
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v5

    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->updateTeamMemberTimeTag(Ljava/lang/String;J)V

    .line 48
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;

    .line 49
    sget-object v4, Lcom/qiyukf/nimlib/biz/c/l/l$1;->a:[I

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/attachment/NotificationAttachment;->getType()Lcom/qiyukf/nimlib/sdk/msg/constant/NotificationType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_c

    packed-switch v4, :pswitch_data_0

    goto :goto_7

    .line 50
    :pswitch_0
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    invoke-static {v14, v9, v10, v3, v4}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/util/List;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    goto :goto_7

    .line 51
    :pswitch_1
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    invoke-static {v14, v9, v10, v3, v4}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/util/List;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    goto :goto_7

    .line 52
    :pswitch_2
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v3

    .line 53
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_b

    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_b

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 55
    :goto_6
    invoke-static {v14, v9, v10, v4, v3}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/g;)V

    goto :goto_7

    .line 56
    :pswitch_3
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    invoke-static {v14, v9, v10, v4, v5}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/lang/String;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 57
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    invoke-static {v14, v9, v10, v3, v4}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLjava/lang/String;Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    goto :goto_7

    .line 58
    :cond_c
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v3

    .line 59
    invoke-static {v14, v3}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    .line 60
    :cond_d
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v9, v10, v3, v4}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/lang/String;JLcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;Ljava/lang/String;)V

    .line 61
    :goto_7
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/sdk/msg/attachment/NotificationAttachment;

    if-eqz v3, :cond_e

    .line 62
    sget-object v4, Lcom/qiyukf/nimlib/biz/c/l/l$1;->a:[I

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/attachment/NotificationAttachment;->getType()Lcom/qiyukf/nimlib/sdk/msg/constant/NotificationType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_1

    :cond_e
    :goto_8
    const/4 v5, 0x1

    goto/16 :goto_9

    .line 63
    :pswitch_4
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 65
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 66
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/d;->getMemberCount()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/team/d;->d(I)V

    .line 67
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/nimlib/team/d;->b(J)V

    .line 68
    invoke-static {v3}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    goto :goto_8

    .line 69
    :cond_f
    invoke-static {v13}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Lcom/qiyukf/nimlib/session/d;)V

    goto :goto_8

    .line 70
    :pswitch_5
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 71
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 72
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;

    .line 73
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/team/model/MemberChangeAttachment;->getTargets()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 74
    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/team/d;->c(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/nimlib/team/d;->b(J)V

    const/4 v5, 0x1

    .line 76
    invoke-virtual {v3, v5}, Lcom/qiyukf/nimlib/team/d;->f(I)V

    .line 77
    invoke-static {v3}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    goto :goto_9

    :pswitch_6
    const/4 v5, 0x1

    .line 78
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 80
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/team/d;->getMemberCount()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v4, v9}, Lcom/qiyukf/nimlib/team/d;->d(I)V

    .line 81
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/qiyukf/nimlib/team/d;->b(J)V

    .line 82
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v15, 0x0

    .line 84
    invoke-virtual {v4, v15}, Lcom/qiyukf/nimlib/team/d;->f(I)V

    .line 85
    :cond_10
    invoke-static {v4}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    .line 86
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v4

    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v4, v3, v5}, Lcom/qiyukf/nimlib/session/b/c;->c(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    goto/16 :goto_8

    .line 87
    :pswitch_7
    invoke-static {v13}, Lcom/qiyukf/nimlib/biz/c/l/l;->c(Lcom/qiyukf/nimlib/session/d;)V

    goto/16 :goto_8

    .line 88
    :pswitch_8
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v5, v15}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;ZZ)V

    .line 89
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v3

    invoke-virtual {v13}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v3, v4, v9}, Lcom/qiyukf/nimlib/session/b/c;->c(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    move v3, v5

    goto :goto_a

    :pswitch_9
    const/4 v5, 0x1

    .line 90
    invoke-static {v13}, Lcom/qiyukf/nimlib/biz/c/l/l;->b(Lcom/qiyukf/nimlib/session/d;)Z

    move-result v3

    goto :goto_a

    :pswitch_a
    const/4 v5, 0x1

    .line 91
    invoke-static {v13}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Lcom/qiyukf/nimlib/session/d;)V

    :goto_9
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v12, v3

    goto :goto_b

    :cond_11
    move-object/from16 v19, v3

    move-wide/from16 v17, v4

    move v5, v9

    :goto_b
    move v9, v5

    move-wide/from16 v4, v17

    move-object/from16 v3, v19

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    move-wide/from16 v17, v4

    .line 92
    iget-object v3, v11, Lcom/qiyukf/nimlib/session/k$a;->b:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 93
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/c/l/l;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 94
    iget-object v3, v11, Lcom/qiyukf/nimlib/session/k$a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qiyukf/nimlib/session/d;

    .line 95
    invoke-static {}, Lcom/qiyukf/nimlib/report/f;->a()Lcom/qiyukf/nimlib/report/f;

    move-result-object v3

    move-wide v8, v7

    move v7, v6

    move-wide/from16 v5, v17

    invoke-virtual/range {v3 .. v9}, Lcom/qiyukf/nimlib/report/f;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJ)V

    move v6, v7

    move-wide v7, v8

    goto :goto_c

    .line 96
    :cond_13
    iget-object v3, v11, Lcom/qiyukf/nimlib/session/k$a;->b:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 98
    :cond_14
    iget-object v1, v11, Lcom/qiyukf/nimlib/session/k$a;->a:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    .line 99
    invoke-static {}, Lcom/qiyukf/nimlib/report/f;->a()Lcom/qiyukf/nimlib/report/f;

    iget-object v3, v11, Lcom/qiyukf/nimlib/session/k$a;->a:Ljava/util/List;

    move-wide/from16 v4, v17

    invoke-static/range {v3 .. v8}, Lcom/qiyukf/nimlib/report/f;->a(Ljava/util/List;JIJ)V

    .line 100
    iget-object v1, v11, Lcom/qiyukf/nimlib/session/k$a;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/qiyukf/nimlib/session/k;->e(Ljava/util/List;)V

    :cond_15
    if-eqz v12, :cond_16

    const/4 v15, 0x0

    .line 101
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/i/b;->b(Lcom/qiyukf/nimlib/team/d;)V

    :cond_16
    if-eqz v0, :cond_17

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 103
    invoke-static {}, Lcom/qiyukf/nimlib/team/h;->c()Lcom/qiyukf/nimlib/team/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/team/h;->e(Ljava/util/List;)V

    .line 104
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->d(Ljava/util/List;)V

    :cond_17
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
