.class Lcom/qiyukf/nim/highavailable/HighAvailableObject$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExceptionDataReport(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$200()Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$200()Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;->onExceptionDataReport(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$100()Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$100()Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;->onLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onStartEnvironmentCallBack()V
    .locals 2

    .line 1
    const-string v0, "HighAvailableObject"

    .line 2
    .line 3
    const-string v1, "startHighAvailableEnvironment onStartEnvironmentCallBack"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$000()Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$000()Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->access$002(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 23
    .line 24
    .line 25
    return-void
.end method
