.class final Lcom/qiyukf/uikit/session/module/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/uikit/session/module/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/uikit/session/module/a/a;

.field private b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

.field private c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

.field private d:Z

.field private e:Z

.field private f:Lcom/qiyukf/nimlib/sdk/RequestCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/sdk/RequestCallback<",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/module/a/a;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/uikit/session/module/a/a$a$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qiyukf/uikit/session/module/a/a$a$1;-><init>(Lcom/qiyukf/uikit/session/module/a/a$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->f:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->d:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/module/a/a$a;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/uikit/session/module/a/a$a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private a()V
    .locals 4

    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    iput-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 8
    const-class v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-direct {p0}, Lcom/qiyukf/uikit/session/module/a/a$a;->b()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v1

    const/16 v2, 0x14

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->pullMessageHistory(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;IZ)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->f:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 9
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p2}, Lcom/qiyukf/uikit/session/module/a/a;->a(Lcom/qiyukf/uikit/session/module/a/a;Z)Z

    .line 2
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 3
    iget-object p2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p2}, Lcom/qiyukf/uikit/session/module/a/a;->c(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/common/ui/listview/MessageListView;

    move-result-object p2

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$Mode;->END:Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$Mode;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$Mode;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView;->onRefreshStart(Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView$Mode;)V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/database/f;->c()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 5
    :cond_2
    const-class p2, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {p2}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-direct {p0}, Lcom/qiyukf/uikit/session/module/a/a$a;->b()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    const/16 v2, 0x14

    invoke-interface {p2, v0, p1, v2, v1}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->queryMessageListEx(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object p1

    iget-object p2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->f:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 6
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/uikit/session/module/a/a$a;Ljava/util/List;)V
    .locals 6

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->d:Z

    if-eqz v1, :cond_0

    .line 30
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 31
    :cond_0
    iget-boolean v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 33
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 34
    invoke-interface {v4, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->isTheSame(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 35
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_3
    iget-boolean v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    if-eqz v1, :cond_4

    .line 37
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_5

    .line 41
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 42
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 43
    :goto_1
    iget-boolean p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    .line 44
    invoke-static {}, Lcom/qiyukf/unicorn/api/Unicorn;->getUnreadCount()I

    move-result p1

    .line 45
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    if-lez p1, :cond_6

    move p1, v1

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    invoke-static {v2, p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;Z)V

    .line 46
    :cond_7
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->d(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a/b;

    move-result-object p1

    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    move-result-object v2

    iget-boolean v4, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    invoke-virtual {p1, v2, v1, v4}, Lcom/qiyukf/uikit/session/module/a/b;->a(Ljava/util/List;ZZ)V

    .line 47
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->h(Lcom/qiyukf/uikit/session/module/a/a;)V

    .line 48
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/a/a;->d()V

    .line 49
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->c(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/common/ui/listview/MessageListView;

    move-result-object p1

    const/16 v2, 0x14

    invoke-virtual {p1, v0, v2, v1}, Lcom/qiyukf/uikit/common/ui/listview/AutoRefreshListView;->onRefreshComplete(IIZ)V

    .line 50
    iput-boolean v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->e:Z

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/uikit/session/module/a/a$a;)Z
    .locals 6

    .line 10
    invoke-static {}, Lcom/qiyukf/unicorn/c;->i()Lcom/qiyukf/unicorn/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v2

    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/b;->a(Ljava/lang/String;)I

    move-result v0

    .line 12
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    move-result-object v2

    .line 14
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 15
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/qiyukf/unicorn/k/d;->n(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 17
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/qiyukf/unicorn/k/d;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/qiyukf/unicorn/api/YSFOptions;->isDefaultLoadMsg:Z

    if-nez v3, :cond_5

    if-gtz v0, :cond_5

    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    iget-boolean v3, v3, Lcom/qiyukf/uikit/session/module/a/a;->a:Z

    if-nez v3, :cond_5

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/qiyukf/unicorn/f/p;->c:Z

    if-nez v2, :cond_5

    .line 19
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v2

    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/qiyukf/unicorn/d/c;->w(Ljava/lang/String;)J

    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v5

    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 23
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/a/a;->f(Lcom/qiyukf/uikit/session/module/a/a;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    if-lez v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v1

    .line 26
    iget-object p0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    invoke-static {p0}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    move-result-object p0

    iget-object p0, p0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/qiyukf/unicorn/d/c;->d(Ljava/lang/String;J)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private b()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/qiyukf/uikit/session/module/a;->d:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->b:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 41
    .line 42
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->g(Lcom/qiyukf/uikit/session/module/a/a;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public final onRefreshFromEnd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/uikit/session/module/a/a$a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onRefreshFromStart(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/uikit/session/module/a/a$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/module/a/a$a;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/uikit/session/module/a/a$a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
