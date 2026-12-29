.class public final Lcom/qiyukf/nimlib/report/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Boolean; = null

.field private static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 22
    const-string v0, "ip_port"

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    const-string v2, "description"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :goto_0
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 28
    :goto_1
    const-string v2, "mergeDescription description: %s, merged: %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExceptionEventManager"

    invoke-static {v3, v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    const-string v1, "%s %s: %s"

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 56
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object p0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/g;->a:Lcom/qiyukf/nimlib/report/b/g;

    invoke-virtual {v0, p0, v1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object p0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/g;->a:Lcom/qiyukf/nimlib/report/b/g;

    invoke-virtual {v0, p0, v1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 61
    const-string v0, "ExceptionEventManager"

    const-string v1, "startBusinessTrackEvent exception"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 1

    .line 14
    :try_start_0
    const-string v0, "ExceptionEventManager#startTCPTrackEvent IN"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 20
    :goto_0
    const-string p0, "ExceptionEventManager#startTCPTrackEvent OUT"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "ExceptionEventManager"

    const-string v0, "startTCPTrackEvent exception"

    invoke-static {p1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/s;ILjava/lang/String;Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 31
    :cond_0
    :try_start_0
    const-string v0, "ExceptionEventManager#stopTCPTrackEvent IN"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, p0, p2, p3}, Lcom/qiyukf/nimlib/report/extension/n;->a(Lcom/qiyukf/nimlib/report/b/s;Lcom/qiyukf/nimlib/push/net/lbs/b;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/n;

    move-result-object p1

    :goto_0
    if-eqz p4, :cond_2

    .line 33
    sget-object p2, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 34
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 35
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p3

    .line 36
    invoke-virtual {p3, p0, p1, p2}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/n;Lcom/qiyukf/nimlib/report/b/h;)V

    goto :goto_2

    .line 37
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p3

    .line 38
    invoke-virtual {p3, p0, p1, p2}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/n;Lcom/qiyukf/nimlib/report/b/h;)V

    .line 39
    :goto_2
    const-string p0, "ExceptionEventManager#stopTCPTrackEvent OUT"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopTCPTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/s;->e:Lcom/qiyukf/nimlib/report/b/s;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lcom/qiyukf/nimlib/report/extension/n;->a(Lcom/qiyukf/nimlib/report/b/s;Lcom/qiyukf/nimlib/push/net/lbs/b;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/n;

    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/n;)V

    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 48
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordDecodePacketEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;Z)V
    .locals 1

    .line 131
    invoke-static {}, Lcom/qiyukf/nimlib/report/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 132
    const-string p0, "link keep exception report is closed"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 133
    :cond_1
    :try_start_0
    const-string v0, "ExceptionEventManager#stopLinkKeepTrackEvent IN"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 134
    :cond_2
    sget-object v0, Lcom/qiyukf/nimlib/report/b/l;->b:Lcom/qiyukf/nimlib/report/b/l;

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/report/extension/h;->a(Lcom/qiyukf/nimlib/report/b/l;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/h;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    .line 135
    sget-object p2, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 136
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 137
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    .line 138
    invoke-virtual {v0, p0, p1, p2}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/h;Lcom/qiyukf/nimlib/report/b/h;)V

    goto :goto_2

    .line 139
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object v0

    .line 140
    invoke-virtual {v0, p0, p1, p2}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/h;Lcom/qiyukf/nimlib/report/b/h;)V

    .line 141
    :goto_2
    const-string p0, "ExceptionEventManager#stopLinkKeepTrackEvent OUT"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 142
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopLinkKeepTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-static {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 63
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    const-string v1, "disconnect_reason"

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/report/b/e;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 66
    :goto_0
    invoke-static {p2, p0, p1, p3}, Lcom/qiyukf/nimlib/report/extension/a;->a(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/a;

    move-result-object p2

    .line 67
    sget-object p3, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    const/16 v0, 0x198

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19f

    if-ne p1, v0, :cond_3

    .line 68
    :cond_2
    sget-object p3, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 69
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 70
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p1

    .line 71
    invoke-virtual {p1, p0, p2, p3}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 72
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p1

    .line 73
    invoke-virtual {p1, p0, p2, p3}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 74
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/h;Lcom/qiyukf/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 84
    :try_start_0
    invoke-static {p2, p0, v0, p4}, Lcom/qiyukf/nimlib/report/extension/a;->a(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/a;

    move-result-object p0

    .line 85
    invoke-virtual {p0, p3}, Lcom/qiyukf/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 87
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p2

    .line 88
    invoke-virtual {p2, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 89
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p2

    .line 90
    invoke-virtual {p2, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 91
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/h;Lcom/qiyukf/nimlib/report/b/b;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    .line 75
    :cond_1
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/16 v0, 0xc8

    .line 76
    invoke-static {p2, p0, v0, p3}, Lcom/qiyukf/nimlib/report/extension/a;->a(Lcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/push/packet/a;ILjava/lang/String;)Lcom/qiyukf/nimlib/report/extension/a;

    move-result-object p0

    if-nez p1, :cond_2

    .line 77
    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 78
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p2

    .line 80
    invoke-virtual {p2, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 81
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p2

    .line 82
    invoke-virtual {p2, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/a;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 83
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 115
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 116
    new-instance v1, Lcom/qiyukf/nimlib/report/extension/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiyukf/nimlib/report/extension/e;-><init>(Lcom/qiyukf/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 118
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p0

    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/e;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 120
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p0

    .line 121
    invoke-virtual {p0, v1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/e;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 122
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopFileTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/report/b/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 123
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 124
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/report/extension/k;->a(Lcom/qiyukf/nimlib/report/b/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/k;

    move-result-object p0

    .line 125
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 126
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p1

    .line 127
    invoke-virtual {p1, p0, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/k;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 128
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p1

    .line 129
    invoke-virtual {p1, p0, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/k;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 130
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopRuntimeTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 153
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 154
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 155
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    .line 156
    sget-object v3, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/f;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object v0

    .line 158
    sget-object v3, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/f;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 159
    const-string v0, "ExceptionEventManager"

    const-string v1, "stopHTTPTrackEventSuccess exception"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 100
    sget-boolean v0, Lcom/qiyukf/nimlib/report/d;->b:Z

    if-nez v0, :cond_0

    .line 101
    instance-of v0, p2, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 102
    sput-boolean v0, Lcom/qiyukf/nimlib/report/d;->b:Z

    .line 103
    move-object v0, p2

    check-cast v0, Landroid/database/sqlite/SQLiteFullException;

    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Ljava/lang/Exception;)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 105
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ExceptionEventManager"

    if-nez v0, :cond_2

    const-string v0, "event.db"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 106
    const-string v0, "skip to avoid recursive exception: %s %s %s %s"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_2
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 108
    new-instance v2, Lcom/qiyukf/nimlib/report/extension/c;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/qiyukf/nimlib/report/extension/c;-><init>(Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 110
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p0

    .line 111
    invoke-virtual {p0, v2, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/c;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p0

    .line 113
    invoke-virtual {p0, v2, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/c;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 114
    :goto_1
    const-string p1, "stopDatabaseTrackEventFailed exception"

    invoke-static {v1, p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 1

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p0, p1}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 55
    const-string p1, "ExceptionEventManager"

    const-string v0, "startHTTPTrackEvent exception"

    invoke-static {p1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ExceptionEventManager"

    if-eqz v0, :cond_0

    .line 144
    const-string p0, "stopHTTPTrackEventFailed key is empty"

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_0
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 146
    invoke-static/range {p1 .. p6}, Lcom/qiyukf/nimlib/report/extension/f;->a(Lcom/qiyukf/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/f;

    move-result-object p1

    .line 147
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p3, ""

    if-eqz p2, :cond_1

    .line 148
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p2

    .line 149
    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/f;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 150
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p2

    .line 151
    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/f;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 152
    :goto_0
    const-string p1, "stopHTTPTrackEventFailed exception"

    invoke-static {v1, p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 92
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 93
    invoke-static {p1, p0, p2, p3}, Lcom/qiyukf/nimlib/report/extension/g;->a(Lcom/qiyukf/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/g;

    move-result-object p0

    .line 94
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object p1

    .line 96
    invoke-virtual {p1, p0, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/g;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void

    .line 97
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    move-result-object p1

    .line 98
    invoke-virtual {p1, p0, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/report/extension/g;Lcom/qiyukf/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 99
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopLibraryTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/report/d;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/qiyukf/nimlib/report/d;->a:Ljava/lang/Boolean;

    .line 3
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/report/d;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 9

    .line 4
    const-string v1, "ExceptionEventManager"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".qiyukf.ipc.provider.preference"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v3, "content://%s/integer/%s/%s"

    const-string v4, "PARAMS"

    const-string v5, "AB_LINK_KEEP_EXCEPTION_REPORT"

    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 12
    const-string v0, "isABLinkKeepExceptionReportOpen exception"

    invoke-static {v1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    :goto_0
    const-string p0, "isABLinkKeepExceptionReportOpen result = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static b(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "link keep exception report is closed"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    const-string v0, "ExceptionEventManager#startLinkKeepTrackEvent IN"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/qiyukf/nimlib/report/b/l;->a:Lcom/qiyukf/nimlib/report/b/l;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lcom/qiyukf/nimlib/report/extension/h;->a(Lcom/qiyukf/nimlib/report/b/l;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0, p1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/h;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/l$a;->a()Lcom/qiyukf/nimlib/report/l;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0, p1, v0}, Lcom/qiyukf/nimlib/report/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/h;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string p0, "ExceptionEventManager#startLinkKeepTrackEvent OUT"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    const-string p1, "ExceptionEventManager"

    .line 55
    .line 56
    const-string v0, "startLinkKeepTrackEvent exception"

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
