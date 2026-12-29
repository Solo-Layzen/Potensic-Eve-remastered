.class public interface abstract Lcom/aliyun/emas/apm/settings/SettingProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEventRuleAsync(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/aliyun/emas/apm/settings/EventRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEventRuleSync(Ljava/lang/String;)Lcom/aliyun/emas/apm/settings/EventRule;
.end method

.method public abstract setTransform(Ljava/lang/String;Lcom/aliyun/emas/apm/settings/EventRuleTransform;)V
.end method
