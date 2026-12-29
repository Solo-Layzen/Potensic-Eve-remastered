.class public final Lcom/qiyukf/nimlib/push/a/a/b;
.super Lcom/qiyukf/nimlib/biz/c/a;
.source "SourceFile"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/a/a/b;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 4

    .line 105
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoginUI SDK login success, account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a/c/b;->m()Lcom/qiyukf/nimlib/push/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a/c/b;->m()Lcom/qiyukf/nimlib/push/d;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/a;->a(Lcom/qiyukf/nimlib/push/d;)V

    .line 109
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/d;->d()V

    .line 110
    sget-object v0, Lcom/qiyukf/nimlib/sdk/ModeCode;->IM:Lcom/qiyukf/nimlib/sdk/ModeCode;

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/ModeCode;)V

    .line 111
    invoke-static {p0}, Lcom/qiyukf/nimlib/push/a/a/b;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    const/4 v0, 0x1

    .line 112
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->c(Z)V

    .line 113
    const-string v0, "notify LoginSyncDataStatus: BEGIN_SYNC"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 114
    sget-object v0, Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;->BEGIN_SYNC:Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;

    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;)V

    .line 115
    invoke-static {}, Lcom/qiyukf/nimlib/biz/m;->c()Lcom/qiyukf/nimlib/c/a;

    move-result-object v0

    .line 116
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/o;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/c/a;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/c/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/c/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/biz/d/e/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    .line 118
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/e/l;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/d/e/l;-><init>()V

    .line 119
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    goto :goto_0

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoginUI SDK login failed, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 121
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(S)V

    .line 122
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a/c/b;->k()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p0

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;)V

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->t(J)V

    :cond_1
    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a/c/b;->m()Lcom/qiyukf/nimlib/push/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/c;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2, p0}, Lcom/qiyukf/nimlib/ipc/a/c;-><init>(IZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/a/a/b;->a:Z

    if-eqz v0, :cond_c

    .line 2
    check-cast p1, Lcom/qiyukf/nimlib/push/a/c/b;

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_b

    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoginPush SDK login success, account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/f;->m()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoginPush SDK login success, but link is disconnect, account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    const/16 v1, 0x1fd

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/a;->b(S)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoginPush SDK login failed, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/push/a/c/b;)V

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/qiyukf/nimlib/m/e;->a(Z)V

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->a()Z

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/a/c/b;->m()Lcom/qiyukf/nimlib/push/d;

    move-result-object v1

    .line 16
    new-instance v3, Lcom/qiyukf/nimlib/ipc/a/c;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d;->c()I

    move-result v4

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d;->a()I

    move-result v5

    if-ne v5, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v0, v1}, Lcom/qiyukf/nimlib/ipc/a/c;-><init>(IZLjava/lang/String;)V

    .line 17
    invoke-static {v3}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/ipc/a/c;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sdk sync MixPushState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/ipc/a/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->k(Ljava/lang/String;)V

    .line 19
    :cond_3
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 21
    const-string v1, "syncData before get Data"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->C(Ljava/lang/String;)V

    .line 22
    const-string v1, "k_sync_time_tag"

    const-string v5, ""

    invoke-static {v1, v5}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/a/h;

    move-result-object v1

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncData after get Data,cost time = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/log/b;->C(Ljava/lang/String;)V

    .line 25
    sget-object v5, Lcom/qiyukf/nimlib/biz/a/a$a;->b:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v5

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->d()J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 26
    sget-object v5, Lcom/qiyukf/nimlib/biz/a/a$a;->C:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v5

    invoke-virtual {v0, v5, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 27
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->e()J

    move-result-wide v5

    .line 28
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->c:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 29
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->f()J

    move-result-wide v5

    .line 30
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->d:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 31
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->e:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->g()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 32
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->h()J

    move-result-wide v5

    .line 33
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->f:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 34
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->i()J

    move-result-wide v5

    .line 35
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->h:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 36
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->j()J

    move-result-wide v5

    .line 37
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->i:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 38
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->c()J

    move-result-wide v5

    .line 39
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->a:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 40
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->k()J

    move-result-wide v5

    .line 41
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->j:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 42
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->l()J

    move-result-wide v5

    .line 43
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->k:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 44
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->n()J

    move-result-wide v5

    .line 45
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->m:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 46
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->m()J

    move-result-wide v5

    .line 47
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->l:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 48
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->o()J

    move-result-wide v5

    .line 49
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->n:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v2, :cond_4

    .line 51
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->p()J

    move-result-wide v5

    .line 52
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->o:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 53
    const-string v2, "sync session ack list, syncTimeTag="

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    .line 54
    :cond_4
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->q()J

    move-result-wide v5

    .line 55
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->p:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 56
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->r()J

    move-result-wide v5

    .line 57
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->q:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 58
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->r:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->s()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 59
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->t()J

    move-result-wide v5

    .line 60
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->s:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 61
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->u()J

    move-result-wide v5

    .line 62
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->t:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 63
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v2, :cond_5

    .line 64
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->x()J

    move-result-wide v5

    .line 65
    const-string v2, "sync super team session ack list, syncTimeTag="

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->t(Ljava/lang/String;)V

    .line 66
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->w:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 67
    :cond_5
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->y()J

    move-result-wide v5

    .line 68
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->x:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 69
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    if-eqz v2, :cond_6

    .line 70
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->z()J

    move-result-wide v5

    .line 71
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->y:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 72
    :cond_6
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->z:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->A()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 73
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->u:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->v()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 74
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->w()J

    move-result-wide v5

    .line 75
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->v:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 76
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->B()J

    move-result-wide v5

    .line 77
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->A:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 78
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/h;->C()J

    move-result-wide v5

    .line 79
    sget-object v2, Lcom/qiyukf/nimlib/biz/a/a$a;->B:Lcom/qiyukf/nimlib/biz/a/a$a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/a/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2, v5, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "syncData before send request,cost time = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->C(Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/qiyukf/nimlib/report/q;->a()V

    .line 82
    new-instance v2, Lcom/qiyukf/nimlib/push/a/b/f;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/push/a/b/f;-><init>()V

    .line 83
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/push/a/b/f;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 84
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 85
    const-string v0, "SDK send login sync data request"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 86
    const-string v0, "request sync time tags : "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 87
    :cond_7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/a/c/b;->l()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 89
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 91
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/biz/f;

    .line 93
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 95
    :cond_9
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/h;->a(Ljava/util/ArrayList;)V

    return-void

    .line 96
    :cond_a
    invoke-static {}, Lcom/qiyukf/nimlib/push/h;->a()V

    :cond_b
    return-void

    .line 97
    :cond_c
    check-cast p1, Lcom/qiyukf/nimlib/push/a/c/b;

    .line 98
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 99
    const-string v0, "LoginResponseHandler"

    const-string v1, "onLoginUIRaw synchronized true"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    monitor-enter v0

    .line 101
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a/a/b;->a(Lcom/qiyukf/nimlib/push/a/c/b;)V

    .line 102
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 103
    :cond_d
    const-string v0, "LoginResponseHandler"

    const-string v1, "onLoginUIRaw synchronized false"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a/a/b;->a(Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method
