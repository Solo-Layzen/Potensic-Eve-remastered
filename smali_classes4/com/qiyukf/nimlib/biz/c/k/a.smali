.class public final Lcom/qiyukf/nimlib/biz/c/k/a;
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

.method private static a(Lcom/qiyukf/nimlib/biz/e/l/l;)V
    .locals 3

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/j/k;

    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/j/k;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 30
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteCollectInfo(Ljava/util/List;)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/l/l;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/l/a;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/a;

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/a;->j()Lcom/qiyukf/nimlib/session/a;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveCollectInfo(Ljava/util/List;)V

    .line 9
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/l/l;

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/l;

    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/c/k/a;->a(Lcom/qiyukf/nimlib/biz/e/l/l;)V

    return-void

    .line 12
    :cond_2
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/l/s;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/s;

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/s;->j()Lcom/qiyukf/nimlib/session/a;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateCollectInfo(Lcom/qiyukf/nimlib/session/a;)V

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/s;->j()Lcom/qiyukf/nimlib/session/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_3
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/l/h;

    if-eqz v0, :cond_5

    .line 17
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/l/h;

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/h;->k()Ljava/util/ArrayList;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v1

    .line 20
    check-cast v1, Lcom/qiyukf/nimlib/biz/d/j/g;

    .line 21
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/j/g;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveCollectInfo(Ljava/util/List;)V

    .line 23
    :cond_4
    new-instance v1, Lcom/qiyukf/nimlib/session/b;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/l/h;->j()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/session/b;-><init>(JLjava/util/ArrayList;)V

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
