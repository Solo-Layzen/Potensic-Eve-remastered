.class public abstract Lcom/aliyun/emas/apm/settings/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/settings/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRuleTransform;
    .locals 1

    .line 2
    sget-object v0, Lcom/aliyun/emas/apm/settings/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/aliyun/emas/apm/settings/EventRuleTransform;

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/Settings;
    .locals 6

    .line 3
    new-instance v0, Lcom/aliyun/emas/apm/settings/Settings;

    invoke-direct {v0}, Lcom/aliyun/emas/apm/settings/Settings;-><init>()V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    const-string v1, "sampleRate"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/Double;)V

    .line 6
    :cond_1
    const-string v1, "rules"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    const-string v3, "eventId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/aliyun/emas/apm/settings/b;->a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRuleTransform;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    const-string v5, "options"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/aliyun/emas/apm/settings/EventRuleTransform;->transformRule(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/EventRule;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/Settings;->a()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aliyun/emas/apm/settings/EventRule;->a(Ljava/lang/Double;)V

    .line 15
    invoke-static {v4, v2}, Lcom/aliyun/emas/apm/settings/b;->a(Lcom/aliyun/emas/apm/settings/EventRule;Lorg/json/JSONObject;)V

    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRule;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static a(Lcom/aliyun/emas/apm/settings/EventRule;Lorg/json/JSONObject;)V
    .locals 2

    .line 18
    const-string v0, "eventId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aliyun/emas/apm/settings/EventRule;->a(Ljava/lang/String;)V

    .line 19
    const-string v0, "enable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aliyun/emas/apm/settings/EventRule;->setEnable(Z)V

    .line 20
    const-string v0, "sampleRate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/settings/EventRule;->setSampleRate(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRuleTransform;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/settings/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
