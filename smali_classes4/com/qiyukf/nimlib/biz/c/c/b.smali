.class public final Lcom/qiyukf/nimlib/biz/c/c/b;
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

.method private static a(Lcom/qiyukf/nimlib/biz/e/c/d;)V
    .locals 3

    .line 30
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/c/d;->j()Ljava/util/List;

    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 33
    invoke-static {v2}, Lcom/qiyukf/nimlib/user/b;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/user/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 35
    invoke-static {v1}, Lcom/qiyukf/nimlib/user/c;->b(Ljava/util/List;)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/c/d;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->i(J)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->g()B

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/c/e;

    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/e;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/friend/a;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    return-void

    .line 5
    :pswitch_1
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/c/c;

    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/c;->j()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/qiyukf/nimlib/friend/FriendDBHelper;->deleteFriendInfo(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;

    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;-><init>(Lcom/qiyukf/nimlib/sdk/friend/model/Friend;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;)V

    return-void

    .line 9
    :pswitch_2
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/c/b;

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/b;->k()B

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 11
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/b;->l()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v0

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/b;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/friend/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/c/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/c/c/b;->a(Lcom/qiyukf/nimlib/biz/e/c/d;)V

    return-void

    .line 15
    :cond_4
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/c/d;

    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/d;->j()Ljava/util/List;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 21
    invoke-static {v4}, Lcom/qiyukf/nimlib/friend/b;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/friend/b;

    move-result-object v4

    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/friend/b;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_5

    .line 24
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/friend/b;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 27
    invoke-static {v1}, Lcom/qiyukf/nimlib/friend/FriendDBHelper;->saveFriends(Ljava/util/List;)V

    .line 28
    :cond_7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/c/d;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->l(J)V

    .line 29
    new-instance p1, Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;

    invoke-direct {p1, v2, v3}, Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/friend/model/FriendChangedNotify;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
