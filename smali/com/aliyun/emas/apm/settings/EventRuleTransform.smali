.class public interface abstract Lcom/aliyun/emas/apm/settings/EventRuleTransform;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public transformRule(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/EventRule;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/aliyun/emas/apm/settings/EventRule;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/aliyun/emas/apm/settings/EventRule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
