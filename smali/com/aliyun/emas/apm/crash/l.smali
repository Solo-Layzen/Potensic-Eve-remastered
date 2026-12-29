.class public Lcom/aliyun/emas/apm/crash/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/settings/EventRuleTransform;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformRule(Lorg/json/JSONObject;)Lcom/aliyun/emas/apm/settings/EventRule;
    .locals 0

    .line 1
    new-instance p1, Lcom/aliyun/emas/apm/crash/k;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/aliyun/emas/apm/crash/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
