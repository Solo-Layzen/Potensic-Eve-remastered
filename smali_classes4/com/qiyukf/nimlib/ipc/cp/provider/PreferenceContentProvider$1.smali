.class final Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;
.super Lcom/qiyukf/nimlib/ipc/cp/b/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final a:Lcom/qiyukf/nimlib/sdk/SDKOptions;

.field final synthetic b:Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->b:Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/ipc/cp/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "null"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "JSON_KEY_PROVIDER_EXIST"

    const-string v4, "PreferenceContentProvider"

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "KEY_GET_DYNAMIC_LOGIN_TOKEN"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_1
    const-string v6, "KEY_GET_DYNAMIC_LOGIN_EXT"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_2
    const-string v6, "AB_1_5_TEST"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_0

    :sswitch_3
    const-string v6, "KEY_GET_LOGIN_INFO_AND_SDK_OPTIONS"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 3
    const-string v0, "String value from ParamsContentProvider, key=%s, defaultValue = %s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->authProvider:Lcom/qiyukf/nimlib/sdk/auth/AuthProvider;

    .line 5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v1

    .line 6
    :goto_1
    :try_start_0
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/qiyukf/nimlib/sdk/auth/AuthProvider;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "KEY_GET_DYNAMIC_LOGIN_TOKEN "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v6, "JSON_KEY_LOGIN_TOKEN"

    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 10
    :cond_6
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_TOKEN provider == null"

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 12
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "get dynamic token with exception "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->loginExtProvider:Lcom/qiyukf/nimlib/sdk/auth/LoginExtProvider;

    .line 14
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_7

    move v1, v2

    .line 15
    :cond_7
    :try_start_1
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_9

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/qiyukf/nimlib/sdk/auth/LoginExtProvider;->getLoginExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KEY_GET_DYNAMIC_LOGIN_EXT %s"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v0, "JSON_KEY_LOGIN_EXT"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    .line 19
    :cond_9
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_EXT provider == null"

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    .line 21
    :goto_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "get dynamic login extension with exception "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 22
    :pswitch_2
    :try_start_2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->f()Lcom/qiyukf/nimlib/abtest/a/a;

    move-result-object p1

    if-nez p1, :cond_a

    .line 23
    const-string p1, ""

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/a;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 24
    :goto_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "get ab15 test with exception "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object p2

    .line 25
    :pswitch_3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    goto :goto_a

    :cond_b
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object p1

    .line 26
    :goto_a
    new-instance p2, Lcom/qiyukf/nimlib/b;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/qiyukf/nimlib/b;-><init>(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/b;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78af74e1 -> :sswitch_3
        -0x4e3ddf78 -> :sswitch_2
        0x19646922 -> :sswitch_1
        0x52bdd8ba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, "open"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sparse-switch v4, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_0
    move p1, v3

    .line 17
    goto :goto_1

    .line 18
    :sswitch_0
    const-string v4, "KEY_RECONNECT_STRATEGY"

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x2

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v4, "AB_LINK_KEEP_EXCEPTION_REPORT"

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v0

    .line 39
    goto :goto_1

    .line 40
    :sswitch_2
    const-string v4, "KEY_AB_REAL_REACHABILITY"

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v2

    .line 50
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :pswitch_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reconnectStrategy:Lcom/qiyukf/nimlib/sdk/ReconnectStrategy;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return v3

    .line 61
    :cond_3
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/ReconnectStrategy;->reconnectDelay()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :pswitch_1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "link_keep_exception_report"

    .line 75
    .line 76
    const-string v4, "report_open"

    .line 77
    .line 78
    invoke-virtual {p1, v3, v4, v1}, Lcom/qiyukf/nimlib/abtest/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v0

    .line 85
    :cond_4
    return v2

    .line 86
    :pswitch_2
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "real_reachability_aos"

    .line 91
    .line 92
    const-string v4, "open_flow"

    .line 93
    .line 94
    invoke-virtual {p1, v3, v4, v1}, Lcom/qiyukf/nimlib/abtest/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    return v0

    .line 101
    :cond_5
    return v2

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x67315946 -> :sswitch_2
        0xccc3117 -> :sswitch_1
        0x6f3b6d7b -> :sswitch_0
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
