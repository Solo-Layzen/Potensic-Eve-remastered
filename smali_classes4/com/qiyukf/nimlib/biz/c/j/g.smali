.class public final Lcom/qiyukf/nimlib/biz/c/j/g;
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

.method private static a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/g;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_6

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/session/g;

    .line 32
    iget-object v3, v3, Lcom/qiyukf/nimlib/session/g;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageReceipt(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/session/g;

    .line 35
    iget-object v3, v2, Lcom/qiyukf/nimlib/session/g;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/session/g;

    if-eqz v3, :cond_3

    .line 36
    iget-wide v4, v2, Lcom/qiyukf/nimlib/session/g;->c:J

    iget-wide v6, v3, Lcom/qiyukf/nimlib/session/g;->c:J

    cmp-long v3, v4, v6

    if-lez v3, :cond_2

    .line 37
    :cond_3
    iget-wide v3, v2, Lcom/qiyukf/nimlib/session/g;->c:J

    iput-wide v3, v2, Lcom/qiyukf/nimlib/session/g;->b:J

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    .line 40
    :cond_5
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessageReceipt(Ljava/util/List;)V

    .line 41
    sget-object p0, Lcom/qiyukf/nimlib/session/f$a;->a:Lcom/qiyukf/nimlib/session/f;

    .line 42
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/session/f;->a(Ljava/util/List;)V

    .line 43
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c/j/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->c(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qiyukf/nimlib/session/g;

    .line 33
    .line 34
    new-instance v2, Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/qiyukf/nimlib/session/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v4, v1, Lcom/qiyukf/nimlib/session/g;->b:J

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;-><init>(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/x;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/i/q;

    .line 6
    move-object v2, p1

    check-cast v2, Lcom/qiyukf/nimlib/biz/e/k/x;

    .line 7
    new-instance v3, Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/q;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/q;->j()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/e/k/x;->j()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;-><init>(Ljava/lang/String;J)V

    .line 8
    invoke-static {v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveSendReceiptRecord(Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 9
    sget-object v0, Lcom/qiyukf/nimlib/session/f$a;->a:Lcom/qiyukf/nimlib/session/f;

    .line 10
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/session/f;->b(Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 11
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/p;

    if-eqz v0, :cond_4

    .line 13
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/p;

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/p;->j()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/p;->k()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/p;->l()J

    move-result-wide v4

    .line 17
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->getMessageTimeByUuid(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-lez p1, :cond_2

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    :cond_2
    move-wide v2, v4

    .line 18
    :cond_3
    new-instance v0, Lcom/qiyukf/nimlib/session/g;

    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/g;-><init>(Ljava/lang/String;JJ)V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/c/j/g;->a(Ljava/util/List;)V

    return-void

    .line 22
    :cond_4
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/z;

    if-eqz v0, :cond_5

    .line 23
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/k/z;

    .line 24
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/z;->j()Ljava/util/List;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c/j/g;->a(Ljava/util/List;)V

    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/k/z;->k()J

    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->n(J)V

    :cond_5
    return-void
.end method
