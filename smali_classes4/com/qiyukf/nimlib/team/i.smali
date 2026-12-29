.class public final Lcom/qiyukf/nimlib/team/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 2

    .line 67
    sget-boolean v0, Lcom/qiyukf/nimlib/team/i;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 68
    sput-boolean v0, Lcom/qiyukf/nimlib/team/i;->a:Z

    .line 69
    sget-object v0, Lcom/qiyukf/nimlib/n/r$a;->a:Lcom/qiyukf/nimlib/n/r;

    .line 70
    const-class v1, Lcom/qiyukf/nimlib/team/d;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;)V

    .line 71
    const-class v1, Lcom/qiyukf/nimlib/team/g;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;)V

    .line 72
    const-class v1, Lcom/qiyukf/nimlib/superteam/b;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;)V

    .line 73
    const-class v1, Lcom/qiyukf/nimlib/superteam/c;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qiyukf/nimlib/team/i;->a:Z

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 8

    .line 2
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_c

    .line 3
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-boolean v1, Lcom/qiyukf/nimlib/team/i;->a:Z

    if-eqz v1, :cond_6

    .line 5
    sget-object v1, Lcom/qiyukf/nimlib/n/r$a;->a:Lcom/qiyukf/nimlib/n/r;

    .line 6
    const-class v4, Lcom/qiyukf/nimlib/team/d;

    invoke-virtual {v1, v4, v0}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/team/d;

    if-nez v4, :cond_0

    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v4

    .line 8
    invoke-virtual {v1, v0, v4}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/team/d;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v5

    sget-object v6, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-eq v5, v6, :cond_5

    .line 10
    new-instance v5, Lcom/qiyukf/nimlib/team/f;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lcom/qiyukf/nimlib/team/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-class v6, Lcom/qiyukf/nimlib/team/g;

    invoke-virtual {v1, v6, v5}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiyukf/nimlib/team/g;

    if-nez v7, :cond_1

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v7

    .line 13
    invoke-virtual {v1, v5, v7}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-eqz v7, :cond_2

    .line 14
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/team/g;->getFollowAccountIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 15
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 16
    :cond_2
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/team/d;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v5

    sget-object v7, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v5, v7, :cond_3

    return v2

    .line 17
    :cond_3
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/team/d;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v4

    sget-object v5, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v4, v5, :cond_5

    .line 18
    new-instance v4, Lcom/qiyukf/nimlib/team/f;

    invoke-direct {v4, v0, p0}, Lcom/qiyukf/nimlib/team/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v6, v4}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/team/g;

    if-nez v5, :cond_4

    .line 20
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v5

    .line 21
    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :cond_4
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/team/g;->getType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/team/g;->getType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_5

    return v2

    :cond_5
    return v3

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/team/b;->a(J)Z

    move-result v1

    .line 25
    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/team/b;->b(J)Z

    move-result v4

    if-eqz v1, :cond_7

    .line 26
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    .line 27
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    .line 28
    :cond_8
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    .line 29
    :goto_0
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-eq v1, v4, :cond_b

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 31
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/team/g;->getFollowAccountIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 32
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 33
    :cond_9
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v1, v4, :cond_a

    return v2

    .line 34
    :cond_a
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v1, v4, :cond_b

    .line 35
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->getMemberType(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    .line 36
    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_b

    return v2

    :cond_b
    return v3

    .line 37
    :cond_c
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v1, :cond_16

    .line 38
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p0

    .line 39
    sget-boolean v1, Lcom/qiyukf/nimlib/team/i;->a:Z

    if-eqz v1, :cond_13

    .line 40
    sget-object v1, Lcom/qiyukf/nimlib/n/r$a;->a:Lcom/qiyukf/nimlib/n/r;

    .line 41
    const-class v4, Lcom/qiyukf/nimlib/superteam/b;

    invoke-virtual {v1, v4, v0}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/superteam/b;

    if-nez v4, :cond_d

    .line 42
    invoke-static {v0}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->querySuperTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/superteam/b;

    move-result-object v4

    .line 43
    invoke-virtual {v1, v0, v4}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :cond_d
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/superteam/b;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v5

    sget-object v6, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-eq v5, v6, :cond_12

    .line 45
    new-instance v5, Lcom/qiyukf/nimlib/team/f;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lcom/qiyukf/nimlib/team/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-class v6, Lcom/qiyukf/nimlib/superteam/c;

    invoke-virtual {v1, v6, v5}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiyukf/nimlib/superteam/c;

    if-nez v7, :cond_e

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/superteam/c;

    move-result-object v7

    .line 48
    invoke-virtual {v1, v5, v7}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    if-eqz v7, :cond_f

    .line 49
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/superteam/c;->getFollowAccountIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 50
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 51
    :cond_f
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/superteam/b;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v5

    sget-object v7, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v5, v7, :cond_10

    return v2

    .line 52
    :cond_10
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/superteam/b;->getMessageNotifyType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v4

    sget-object v5, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v4, v5, :cond_12

    .line 53
    new-instance v4, Lcom/qiyukf/nimlib/team/f;

    invoke-direct {v4, v0, p0}, Lcom/qiyukf/nimlib/team/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v6, v4}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/superteam/c;

    if-nez v5, :cond_11

    .line 55
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/superteam/c;

    move-result-object v5

    .line 56
    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/n/r;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    :cond_11
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/superteam/c;->getType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_12

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/superteam/c;->getType()Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_12

    return v2

    :cond_12
    return v3

    .line 58
    :cond_13
    invoke-static {v0}, Lcom/qiyukf/nimlib/superteam/a;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    move-result-object v1

    .line 59
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-eq v1, v4, :cond_16

    .line 60
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/superteam/c;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 61
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/superteam/c;->getFollowAccountIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 62
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 63
    :cond_14
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v1, v4, :cond_15

    return v2

    .line 64
    :cond_15
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    if-ne v1, v4, :cond_16

    .line 65
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->getMemberType(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    move-result-object p0

    .line 66
    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Manager:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_16

    sget-object v0, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    if-eq p0, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method
