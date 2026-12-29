.class public Lcom/aliyun/emas/apm/settings/Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private c:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/settings/EventRule;

    if-nez v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/Settings;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/aliyun/emas/apm/settings/b;->a(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRuleTransform;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    :try_start_0
    const-string v3, "options"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aliyun/emas/apm/settings/EventRuleTransform;->transformRule(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/EventRule;

    move-result-object v0

    .line 7
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/settings/b;->a(Lcom/aliyun/emas/apm/settings/EventRule;Lorg/json/JSONObject;)V

    .line 8
    iget-object v1, p0, Lcom/aliyun/emas/apm/settings/Settings;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/settings/EventRule;->a(Ljava/lang/Double;)V

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/settings/Settings;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRule;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public a()Ljava/lang/Double;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->c:Ljava/lang/Double;

    return-object v0
.end method

.method public a(Ljava/lang/Double;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/aliyun/emas/apm/settings/Settings;->c:Ljava/lang/Double;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRule;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/settings/Settings;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
