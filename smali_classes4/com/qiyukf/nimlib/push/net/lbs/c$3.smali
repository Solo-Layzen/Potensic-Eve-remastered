.class final Lcom/qiyukf/nimlib/push/net/lbs/c$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/lbs/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/d/a;

.field final synthetic b:Lcom/qiyukf/nimlib/push/net/lbs/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->b:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->a:Lcom/qiyukf/nimlib/d/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAccid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getAuthState()Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->SYNCING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_CHANGE_LBS:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_RECONNECT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;->kAuthState_UnLogin:Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;->kAuthState_Logging:Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    :goto_1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;->kAuthState_Logged:Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 38
    .line 39
    return-object v0
.end method

.method public final onInitCallback(Z)V
    .locals 2

    .line 1
    const-string v0, "onInitCallback: result = "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "MainLinkLbsPush"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->b:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 17
    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/h/b;->b()Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableObject;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->b:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/h/b;->d()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->k()Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->a:Lcom/qiyukf/nimlib/d/a;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onRequestError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p6, "reportError: code = "

    .line 4
    .line 5
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p6, ", url = "

    .line 12
    .line 13
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p6, ", head = "

    .line 20
    .line 21
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p3, ", body = "

    .line 28
    .line 29
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1, p2, p4}, Lcom/qiyukf/nimlib/report/k;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/report/m;->b(Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onSingleRequestTrackerReport(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/report/r;->a()Lcom/qiyukf/nimlib/report/r;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/r;->a(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "eventKey"

    .line 39
    .line 40
    const-string v2, "nim_sdk_lbs_records"

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string p1, "event"

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/e;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    const-string v0, "MainLinkLbsPush"

    .line 59
    .line 60
    const-string v1, "onSingleRequestTrackerReport error"

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onUpdate(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/f;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->b:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/push/net/lbs/c;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$3;->b:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/push/net/lbs/c;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;

    .line 41
    .line 42
    invoke-interface {v1, p1, p2}, Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;->onGetLbsResponse(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
