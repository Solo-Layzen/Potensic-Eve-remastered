.class public final Lcom/qiyukf/nimlib/biz/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()J
    .locals 2

    .line 1
    const-string v0, "k_login_time"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static B()Z
    .locals 2

    .line 1
    const-string v0, "k_sqlcipher_rollback_main"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static C()Z
    .locals 2

    .line 1
    const-string v0, "k_sqlcipher_rollback_msg"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static D()J
    .locals 2

    .line 1
    const-string v0, "k_stick_top_session"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static E()J
    .locals 2

    .line 1
    const-string v0, "k_session_history_msgs_delete"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static F()Lcom/qiyukf/nimlib/biz/d;
    .locals 9

    .line 1
    const-string v0, "KEY_LOGIN_INFO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lcom/qiyukf/nimlib/biz/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/qiyukf/nimlib/biz/d;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 28
    .line 29
    const-string v5, "account"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "token"

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "authType"

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string v8, "loginExt"

    .line 48
    .line 49
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "appKey"

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->withAppKey(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "customClientType"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->withCustomClientType(I)Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->build()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/biz/d;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "isManualLogging"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/biz/d;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :catch_0
    move-exception v1

    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v3, "getLoginInfo: "

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "UserPreferences"

    .line 105
    .line 106
    invoke-static {v3, v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method public static G()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "k_record_custom_sys_notify_by_msg_id"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 16
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 18
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 20
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v2, v1

    .line 22
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v1

    .line 26
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :cond_1
    :goto_3
    throw p0
.end method

.method public static a(J)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 32
    const-string v1, "k_app_gray_invalid_time_new"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/e;)V
    .locals 4

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    :try_start_0
    const-string v2, "isOpen"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->isOpen()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    const-string v2, "isPushShow"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->g()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    const-string v2, "startH"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->c()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string v2, "startM"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->d()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v2, "stopH"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->e()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string v2, "stopM"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->f()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    const-string v2, "isPushDndValid"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e;->a()Z

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "k_dnd_push_config_tag"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 7
    :try_start_0
    const-string v0, ""

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 2

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "k_tmember_tt_tag_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save team member timetag, teamId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", timetag="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 49
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 51
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveSqlCipherVersion: dbName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserPreferences"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sqlcipher_version_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 14
    const-string v0, "k_record_custom_sys_notify_by_msg_id"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 5
    const-string v0, "k_mix_store_enable"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 6
    const-string v0, "k_mix_store_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static a(Ljava/lang/String;Z)Z
    .locals 1

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 48
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(J)V
    .locals 3

    .line 4
    const-string v0, "k_robot_list_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    .line 5
    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 6
    const-string v0, "save sync time tags: robotListTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, "k_online_broadcasts"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;J)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static b(Ljava/lang/String;Z)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 1
    const-string v0, "k_app_status_back"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 2
    const-string v0, "k_app_status_back"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c()J
    .locals 2

    .line 1
    const-string v0, "k_robot_list_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_tmember_tt_tag_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(J)V
    .locals 1

    .line 2
    const-string v0, "k_latest_broadcast"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: lastBroadcastMsgId ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 4
    const-string v0, "k_donop_config_tag"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static d()J
    .locals 2

    .line 1
    const-string v0, "k_latest_broadcast"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(J)V
    .locals 1

    .line 2
    const-string v0, "k_session_ack_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: sessionAckListTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "k_super_tmember_tt_tag_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save super team member timetag, teamId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", timetag=0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UserPreferences"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)J
    .locals 2

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_super_tmember_tt_tag_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "k_online_broadcasts"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(J)V
    .locals 1

    .line 2
    const-string v0, "k_dndpush_config_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: noDisturbConfigTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f()J
    .locals 2

    .line 1
    const-string v0, "k_session_ack_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(J)V
    .locals 1

    .line 2
    const-string v0, "k_revoke_msg_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: revokeMsgTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_sqlcipher_reset_153_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static g()J
    .locals 2

    .line 1
    const-string v0, "k_super_teamsession_ack_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static g(J)V
    .locals 1

    .line 2
    const-string v0, "k_donop_config_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: dontPushConfigTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_sqlcipher_reset_153_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static h()J
    .locals 2

    .line 1
    const-string v0, "k_dndpush_config_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h(J)V
    .locals 1

    .line 2
    const-string v0, "k_uinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: myUserInfoTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_reset_roaming_msg_time_tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static i()J
    .locals 2

    .line 1
    const-string v0, "k_revoke_msg_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static i(J)V
    .locals 1

    .line 2
    const-string v0, "k_friend_uinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: friendInfoTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k_reset_roaming_msg_time_tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static j()J
    .locals 2

    .line 1
    const-string v0, "k_super_revoke_msg_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static j(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NIMSDK_Config_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static j(J)V
    .locals 1

    .line 2
    const-string v0, "k_tinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: teamInfoTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static k(Ljava/lang/String;)J
    .locals 3

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static k(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->q()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const-string v1, "k_roaming_msg"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->saveLongValue(Ljava/lang/String;J)V

    .line 6
    :goto_0
    const-string v0, "save sync time tags: roamingMsgTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static k()Z
    .locals 2

    .line 1
    const-string v0, "k_donop_config_tag"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static l()J
    .locals 2

    .line 1
    const-string v0, "k_donop_config_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->r()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_friend_list"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 4
    const-string v0, "save sync time tags: friendListTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static m()J
    .locals 2

    .line 1
    const-string v0, "k_uinfo_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 7
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v1, p0

    .line 9
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-object p0

    .line 13
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_1
    :goto_3
    throw p0
.end method

.method public static m(J)V
    .locals 3

    .line 17
    const-string v0, "k_black_mute"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    .line 18
    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 19
    const-string v0, "save sync time tags: blackAndMuteListTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static n()J
    .locals 2

    .line 1
    const-string v0, "k_friend_uinfo_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static n(J)V
    .locals 3

    .line 2
    const-string v0, "k_msg_read_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    .line 3
    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 4
    const-string v0, "save sync time tags: p2pSessionMsgReadTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static o()J
    .locals 2

    .line 1
    const-string v0, "k_tinfo_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static o(J)V
    .locals 3

    .line 2
    const-string v0, "k_my_tmember_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    .line 3
    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 4
    const-string v0, "save sync time tags: myTeamMemberListTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static p()J
    .locals 2

    .line 1
    const-string v0, "k_super_tinfo_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(J)V
    .locals 1

    .line 2
    const-string v0, "k_p2p_team_modify_msg_time_tag"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: p2pTeamModifyMsgTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const-string v1, "k_roaming_msg"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->queryLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static q(J)V
    .locals 1

    .line 4
    const-string v0, "k_super_team_modify_msg_time_tag"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 5
    const-string v0, "save sync time tags: superTeamModifyMsgTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static r()J
    .locals 4

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, -0x1

    .line 3
    const-string v3, "k_friend_list"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 4
    const-string v2, "get friend list timetag, "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 6
    const-string v2, "get friend list return timetag, "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static r(J)V
    .locals 1

    .line 1
    const-string v0, "k_clear_all_msg_time"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static s()J
    .locals 2

    .line 1
    const-string v0, "k_black_mute"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static s(J)V
    .locals 2

    .line 2
    const-string v0, "save sync time tags: deleteMsgSelfTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserPreferences"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v0, "k_msg_delete_self"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static t()J
    .locals 2

    .line 1
    const-string v0, "k_msg_read_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static t(J)V
    .locals 1

    .line 2
    const-string v0, "k_login_time"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static u()J
    .locals 2

    .line 1
    const-string v0, "k_my_tmember_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static u(J)V
    .locals 1

    .line 2
    const-string v0, "k_stick_top_session"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: stickTopSessionTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v()J
    .locals 2

    .line 1
    const-string v0, "k_my_super_tmember_tt"

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static v(J)V
    .locals 1

    .line 2
    const-string v0, "k_session_history_msgs_delete"

    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 3
    const-string v0, "save sync time tags: sessionHistoryMsgDeleteTimeTag ="

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w()J
    .locals 2

    .line 1
    const-string v0, "k_p2p_team_modify_msg_time_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static x()J
    .locals 2

    .line 1
    const-string v0, "k_super_team_modify_msg_time_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static y()J
    .locals 2

    .line 1
    const-string v0, "k_clear_all_msg_time"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static z()J
    .locals 4

    .line 1
    const-string v0, "k_msg_delete_self"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->k(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string v2, "getMsgDeleteSelfTimeTag: "

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "UserPreferences"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-wide v0
.end method
