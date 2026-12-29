.class public Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nirvana/tools/jsoner/Jsoner;


# instance fields
.field private data:Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

.field private msg:Ljava/lang/String;

.field private reqId:Ljava/lang/String;

.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;
    .locals 3

    const-string v0, "data"

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;

    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->fromJson(Lorg/json/JSONObject;)V

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    invoke-direct {v2}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->fromJson(Lorg/json/JSONObject;)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->setData(Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public fromJson(Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 11
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;-><init>()V

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->fromJson(Lorg/json/JSONObject;)V

    .line 14
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->setData(Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;)V

    :cond_0
    return-void
.end method

.method public getData()Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->data:Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public setData(Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->data:Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->result:I

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->toJson(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    const-string v1, "data"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->data:Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->toJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
