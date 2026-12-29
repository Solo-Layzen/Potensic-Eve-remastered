.class public Lcom/mobile/auth/gatewayauth/model/ConfigRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

.field private get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private is_auth_demoted:Ljava/lang/String;

.field private is_crash_demoted:Ljava/lang/String;

.field private is_demoted:Ljava/lang/String;

.field private is_login_demoted:Ljava/lang/String;

.field private is_sls_demoted:Ljava/lang/String;

.field private login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;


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

.method public static fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 2

    .line 12
    new-instance v0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;-><init>()V

    .line 13
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->fromJson(Lorg/json/JSONObject;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object v0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 4

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 3
    const-string v2, "auth_token"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$1;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$1;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setAuth_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 4
    const-string v2, "get_config"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$2;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$2;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setGet_config(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 5
    const-string v2, "get_vendor_list"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$3;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$3;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setGet_vendor_list(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 6
    const-string v2, "login_page"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$4;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$4;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_page(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 7
    const-string v2, "login_phone"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$5;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$5;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_phone(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 8
    const-string v2, "login_token"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$6;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$6;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 9
    const-string v2, "sls"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$7;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$7;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setSls(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 10
    const-string v2, "upload_log"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$8;

    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$8;-><init>()V

    invoke-static {v2, v3, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/gatewayauth/model/UploadLog;

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setUpload_log(Lcom/mobile/auth/gatewayauth/model/UploadLog;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 11
    const-string v2, "downgrade_info_list"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v2, Lcom/mobile/auth/gatewayauth/model/ConfigRule$9;

    invoke-direct {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$9;-><init>()V

    invoke-static {p0, v2, v1}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    invoke-virtual {v0, p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setDowngradeInfoList(Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDowngradeInfoList()Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIs_auth_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIs_crash_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIs_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIs_login_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIs_sls_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpload_log()Lcom/mobile/auth/gatewayauth/model/UploadLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuth_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setDowngradeInfoList(Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 2
    .line 3
    return-void
.end method

.method public setGet_config(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setGet_vendor_list(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_auth_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_crash_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_login_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_sls_demoted(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogin_page(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setLogin_phone(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setLogin_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setSls(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setUpload_log(Lcom/mobile/auth/gatewayauth/model/UploadLog;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->toJson(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    const-string v1, "auth_token"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "get_config"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "get_vendor_list"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "login_page"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v1, "login_phone"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "login_token"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "sls"

    .line 103
    .line 104
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v1, "upload_log"

    .line 118
    .line 119
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/UploadLog;->toJson()Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_7
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    const-string v2, "downgrade_info_list"

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;->toJson()Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catch_0
    move-exception v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->toJson(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    const-string v1, "auth_token"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "get_config"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "get_vendor_list"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "login_page"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v1, "login_phone"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "login_token"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "sls"

    .line 103
    .line 104
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v1, "upload_log"

    .line 118
    .line 119
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/UploadLog;->toJson()Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "downgrade_info_list"

    .line 133
    .line 134
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;->toJson()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_8
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :catch_0
    move-exception v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConfigRule{auth_token="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", get_config="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", get_vendor_list="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", is_auth_demoted=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", is_demoted=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", is_login_demoted=\'"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", is_sls_demoted=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", is_crash_demoted=\'"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", downgrade_info_list=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", login_page="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", login_phone="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", login_token="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", sls="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", upload_log="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x7d

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method
