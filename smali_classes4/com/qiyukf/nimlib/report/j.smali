.class public final Lcom/qiyukf/nimlib/report/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/j$a;,
        Lcom/qiyukf/nimlib/report/j$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/j;
    .locals 1

    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/report/j$b;->a()Lcom/qiyukf/nimlib/report/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/DualStackEventModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/report/model/DualStackEventModel;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 5
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/f;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setFirstFamily(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setPreferredFamily(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setDnsResult(Ljava/lang/String;)V

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "PushDualStackEventManager startDualStackEvent model = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 16
    const-string p1, "PushDualStackEventManager"

    const-string p2, " startDualStackEvent Exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkSucceed %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushDualStackEventManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 19
    const-string v0, "linkSucceed %s but eventModel == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setSucceedLinkAddress(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 21
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 22
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 25
    sget-object p0, Lcom/qiyukf/nimlib/report/j$a;->a:Lcom/qiyukf/nimlib/report/j$a;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/j$a;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    const/16 p0, 0xc8

    .line 26
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V
    .locals 4

    .line 28
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkFailed %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushDualStackEventManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    const-string v0, "linkFailed %s %s but eventModel == null"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setFailedLinkAddress(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V

    .line 32
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 36
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x198

    .line 37
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 38
    sget-object p0, Lcom/qiyukf/nimlib/report/j$a;->c:Lcom/qiyukf/nimlib/report/j$a;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/j$a;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x19f

    .line 39
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 40
    sget-object p0, Lcom/qiyukf/nimlib/report/j$a;->b:Lcom/qiyukf/nimlib/report/j$a;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/j$a;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setMessage(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;)V

    return-void
.end method

.method public static b(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "linkCanceled %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PushDualStackEventManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "linkCanceled %s but eventModel == null"

    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/qiyukf/nimlib/report/j$a;->d:Lcom/qiyukf/nimlib/report/j$a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/j$a;->a()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static c(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "closeManually %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PushDualStackEventManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "linkCloseManually %s but eventModel == null"

    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/qiyukf/nimlib/report/j$a;->e:Lcom/qiyukf/nimlib/report/j$a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/j$a;->a()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/qiyukf/nimlib/report/extension/DualStackEventExtension;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "commit %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PushDualStackEventManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->e()Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, "commit but eventModel is null"

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->getSucceedLinkAddress()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->getFailedLinkAddress()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string p0, "commit but succeedLinkAddress&failedLinkAddress is null"

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "commit succeedLinkAddress: %s %s"

    .line 82
    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setHost(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setSuccess(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setSuccessFamily(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->getFailedCause()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, "commit failedLinkAddress: %s %s %s"

    .line 128
    .line 129
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v3, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setHost(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;->setSuccess(Z)V

    .line 142
    .line 143
    .line 144
    :goto_0
    const-string v0, "commit eventModel: %s"

    .line 145
    .line 146
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
