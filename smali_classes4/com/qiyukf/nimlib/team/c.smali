.class public final Lcom/qiyukf/nimlib/team/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;
    .locals 2

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 62
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    const-string p0, "tinfo"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/team/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/team/d;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 65
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/team/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 3

    .line 27
    const-string v0, "updateMember, member property: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TeamHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    .line 28
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/b/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 30
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    .line 32
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x7

    .line 34
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/team/g;->a(J)V

    :cond_2
    const/16 v1, 0xc

    .line 36
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->f(Ljava/lang/String;)V

    :cond_3
    const/16 v1, 0xd

    .line 38
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 39
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->c(I)V

    :cond_4
    const/16 v1, 0x10

    .line 40
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 41
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/team/g;->e(Ljava/lang/String;)V

    .line 42
    :cond_5
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/g;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/team/d;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    .line 24
    invoke-static {p0, v0, v1}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/team/d;J)V

    .line 25
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeam(Lcom/qiyukf/nimlib/team/d;)V

    .line 26
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/d;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/team/g;)V
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/c;->b(Lcom/qiyukf/nimlib/team/g;)V

    .line 44
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeamMember(Lcom/qiyukf/nimlib/team/g;)V

    .line 45
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V
    .locals 3

    .line 6
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Lcom/qiyukf/nimlib/push/packet/b/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 8
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(I)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v2, 0x65

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->j(I)V

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->i(I)V

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->g(I)V

    goto :goto_1

    .line 12
    :pswitch_3
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->h(I)V

    goto :goto_1

    .line 13
    :pswitch_4
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :pswitch_5
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :pswitch_6
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->setExtension(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :pswitch_7
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->e(I)V

    goto :goto_1

    .line 17
    :pswitch_8
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :pswitch_9
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->k(I)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/qiyukf/nimlib/team/d;->a(J)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/team/d;->b(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 46
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->deleteTeamMember(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/i/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/team/g;->getFollowAccountIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    const-string v2, "removeFollowAccountId, tid: %s, account: %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "TeamHelper"

    invoke-static {v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->a(Ljava/util/List;)V

    .line 55
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeamMember(Lcom/qiyukf/nimlib/team/g;)V

    .line 56
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/g;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 59
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->muteTeamMember(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 58
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/team/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;ZZ)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->deleteTeam(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->quitTeam(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->clearTeamMembers(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->b(Lcom/qiyukf/nimlib/team/d;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/team/g;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryMemberListByServerTeamMembers(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 67
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/team/g;

    .line 69
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/team/g;

    .line 71
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    .line 72
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/team/g;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 73
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "notifyTeamAsMemberBitsUpdated need update member.tid = %s,member.account = %s"

    invoke-static {v5, v4}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamListById(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/sdk/team/model/Team;

    if-eqz v2, :cond_4

    .line 78
    check-cast v2, Lcom/qiyukf/nimlib/team/d;

    .line 79
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/team/g;

    if-eqz v3, :cond_4

    .line 80
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/team/g;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/team/d;J)V

    .line 81
    invoke-static {v2}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/d;)V

    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    .line 83
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->k(Ljava/util/List;)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 4

    .line 6
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 11
    invoke-static {p0, v2}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/qiyukf/nimlib/team/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/g;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/team/g;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/team/d;J)V

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/team/d;)V

    :cond_0
    return-void
.end method
