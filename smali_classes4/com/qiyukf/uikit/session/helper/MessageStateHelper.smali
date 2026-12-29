.class public Lcom/qiyukf/uikit/session/helper/MessageStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageStateHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sendMessageState(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/qiyukf/uikit/session/helper/MessageStateHelper;->sendMessageState(Ljava/lang/String;Z)V

    return-void
.end method

.method public static sendMessageState(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/k/d;->s(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/k/d;->j(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/qiyukf/unicorn/h/a/f/ad;

    invoke-direct {p1}, Lcom/qiyukf/unicorn/h/a/f/ad;-><init>()V

    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/f/ad;->a(Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/k/d;->s(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/b;

    move-result-object p1

    if-nez p1, :cond_3

    .line 12
    invoke-static {}, Lcom/qiyukf/unicorn/api/Unicorn;->queryLastMessage()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 14
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/d;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    return-void

    .line 15
    :cond_2
    new-instance p1, Lcom/qiyukf/unicorn/h/a/f/ad;

    invoke-direct {p1}, Lcom/qiyukf/unicorn/h/a/f/ad;-><init>()V

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/f/ad;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {p1, p0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 18
    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/qiyukf/uikit/session/helper/MessageStateHelper;->uploadHistorySessionUnread(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 19
    const-string p1, "MessageStateHelper"

    const-string v0, "sendMessageState error"

    invoke-static {p1, v0, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static uploadHistorySessionUnread(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "UNREAD_SESSIONID_KEY"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->B(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lcom/qiyukf/unicorn/h/a/f/ad;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/qiyukf/unicorn/h/a/f/ad;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/h/a/f/ad;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->A(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
