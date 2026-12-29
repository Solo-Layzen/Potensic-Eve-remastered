.class Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccid()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->getAccid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "getAccid = "

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "HighAvailableLBSService"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getAuthState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;->kAuthState_UnLogin:Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->getAuthState()Lcom/qiyukf/nim/highavailable/enums/HAvailableAuthState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getAuthState = "

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "HighAvailableLBSService"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public onInitCallback(Z)V
    .locals 2

    .line 1
    const-string v0, "onInitCallback result "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableLBSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$002(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onInitCallback(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onRequestError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onRequestError errorCode = %d,url = %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HighAvailableLBSService"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-wide v6, p5

    .line 39
    move-wide/from16 v8, p7

    .line 40
    .line 41
    invoke-interface/range {v1 .. v9}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onRequestError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onSingleRequestTrackerReport(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onSingleRequestTrackerReport json = "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableLBSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onSingleRequestTrackerReport(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onUpdate(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onUpdate code = %d,response = %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HighAvailableLBSService"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;->onUpdate(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
