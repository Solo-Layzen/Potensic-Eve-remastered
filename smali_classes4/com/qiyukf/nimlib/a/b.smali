.class public final Lcom/qiyukf/nimlib/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/a/b/c;
    .locals 9

    .line 24
    const-string v0, "prompt_keys"

    const-string v1, "temperature"

    const-string v2, "topP"

    const-string v3, "maxTokens"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    .line 25
    :cond_0
    new-instance v5, Lcom/qiyukf/nimlib/a/b/c;

    invoke-direct {v5}, Lcom/qiyukf/nimlib/a/b/c;-><init>()V

    const/4 v6, 0x1

    .line 26
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->a(Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 27
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->b(Ljava/lang/String;)V

    const/4 v6, 0x4

    .line 28
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->c(Ljava/lang/String;)V

    const/4 v6, 0x5

    .line 29
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->d(Ljava/lang/String;)V

    const/4 v6, 0x6

    .line 30
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->a(Ljava/lang/Integer;)V

    const/4 v6, 0x7

    .line 31
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->e(Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 32
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->f(Ljava/lang/String;)V

    const/16 v6, 0x9

    .line 33
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->g(Ljava/lang/String;)V

    const/16 v6, 0xa

    .line 34
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/user/b;->h(Ljava/lang/String;)V

    const/16 v6, 0xb

    .line 35
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v6

    .line 36
    invoke-static {v6}, Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelType;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelType;

    move-result-object v6

    .line 37
    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/a/b/c;->a(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelType;)V

    const/16 v6, 0xc

    .line 38
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 40
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v8, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;

    invoke-direct {v8}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    :try_start_1
    const-string v4, "model"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setModel(Ljava/lang/String;)V

    .line 43
    const-string v4, "prompt"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setPrompt(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setMaxTokens(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v8

    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setTopP(D)V

    .line 48
    :cond_2
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 49
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setTemperature(D)V

    .line 50
    :cond_3
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 51
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/j;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {v8, v0}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setPromptKeys(Ljava/util/List;)V

    .line 54
    :cond_4
    invoke-virtual {v8, v0}, Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;->setPromptKeys(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    move-object v4, v8

    goto :goto_2

    :catch_1
    move-exception v0

    .line 55
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fromPropertyToAiUser: parse modelConfig failed, modelConfig="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIProtocolTransfer"

    invoke-static {v2, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :cond_6
    :goto_2
    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/a/b/c;->a(Lcom/qiyukf/nimlib/sdk/ai/config/NIMAIModelConfig;)V

    const/16 v0, 0xf

    .line 57
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/qiyukf/nimlib/user/b;->a(J)V

    const/16 v0, 0x10

    .line 58
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/qiyukf/nimlib/user/b;->b(J)V

    return-object v5
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v2, "msg"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    const-string v2, "type"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;->getType()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    const-string v1, "AIProtocolTransfer"

    const-string v2, "toJson NIMAIModelCallContent error"

    invoke-static {v1, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v2, "prompt"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v2, "maxTokens"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->getMaxTokens()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v2, "topP"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->getTopP()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    const-string v2, "temperature"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->getTemperature()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 23
    const-string v1, "NIMAIModelConfigParams"

    const-string v2, "toJson error"

    invoke-static {v1, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;

    .line 9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->getRole()Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    const-string v4, "role"

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->getRole()Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    const-string v4, "msg"

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v4, "type"

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->getType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 16
    :goto_2
    const-string v1, "AIProtocolTransfer"

    const-string v2, "toJson NIMAIModelCallMessage list error"

    invoke-static {v1, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 60
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 63
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 64
    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 65
    const-string v5, "icon"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 66
    const-string v5, "title"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 67
    const-string v5, "desc"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 68
    const-string v5, "time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 69
    const-string v5, "url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 70
    new-instance v6, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;

    invoke-direct/range {v6 .. v13}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 71
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    return-object v2

    .line 72
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "fromJson: parse json failed, json="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AIProtocolTransfer"

    invoke-static {v2, p0, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;

    .line 31
    .line 32
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "name"

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v4, "icon"

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getIcon()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v4, "title"

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v4, "desc"

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v4, "time"

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v4, "url"

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    return-object p0

    .line 102
    :goto_1
    const-string v1, "AIProtocolTransfer"

    .line 103
    .line 104
    const-string v2, "toJsonOfRAGList error"

    .line 105
    .line 106
    invoke-static {v1, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    return-object v0
.end method
