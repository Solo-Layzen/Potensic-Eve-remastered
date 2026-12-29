.class Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "nativeSetCustomAuthToken token =%s"

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "HighAvailableFCSService"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;IIJ[B)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "HighAvailableFCSService"

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "fcsChannelResponse funId = %d,code = %d,sn = %d,body = null"

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v4, p5

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "fcsChannelResponse funId = %d,code = %d,sn = %d,body.length =%d"

    .line 56
    .line 57
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    move v4, p1

    .line 71
    move v5, p2

    .line 72
    move-wide v6, p3

    .line 73
    move-object v8, p5

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;IIIJ[B)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public fcsChannelRequest(IIJ[B)V
    .locals 8

    .line 1
    const-string v0, "HighAvailableFCSService"

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "fcsChannelRequest funId = %d,code = %d,sn = %d,body = null,Thread.name = %s"

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    array-length v4, p5

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "fcsChannelRequest funId = %d,code = %d,sn = %d,body.length =%d,Thread.name = %s"

    .line 69
    .line 70
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v7, Lcom/qiyukf/nim/highavailable/a;

    .line 97
    .line 98
    invoke-direct {v7, p0}, Lcom/qiyukf/nim/highavailable/a;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;)V

    .line 99
    .line 100
    .line 101
    move v3, p2

    .line 102
    move-wide v4, p3

    .line 103
    move-object v6, p5

    .line 104
    invoke-interface/range {v1 .. v7}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getCustomAuthToken(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "getCustomAuthToken url =%s"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableFCSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qiyukf/nim/highavailable/b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qiyukf/nim/highavailable/b;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->getCustomAuthToken(Ljava/lang/String;Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDownloadProgress(JJJ)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "onDownloadProgress taskId = %d,downloadSize = %d,fileSize =%d"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HighAvailableFCSService"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {p1, p3, p4, p5, p6}, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;->onDownloadProgress(JJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDownloadResult(JIILjava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2, p5, p6}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "onDownloadResult taskId = %d,resultCode = %d,httpCode = %d,filePath = %s,headers = %s"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HighAvailableFCSService"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2, p4, p5, p6}, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;->onDownloadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDownloadSpeed(JJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "onDownloadSpeed taskId = %d,speed = %d"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HighAvailableFCSService"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1, p3, p4}, Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;->onDownloadSpeed(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onGetResourceInfo(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onUploadSpeed resultCode = %d,url = %s, headers = %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HighAvailableFCSService"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Queue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qiyukf/nim/highavailable/FcsGetResourceInfoCallback;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qiyukf/nim/highavailable/FcsGetResourceInfoCallback;->onGetResourceInfo(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onInitCallback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$002(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;Z)Z

    .line 4
    .line 5
    .line 6
    const-string v0, "onInitCallback result = "

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "HighAvailableFCSService"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;->onInitCallback(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onUploadProgress(JJJ)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "onUploadProgress taskId = %d,uploadSize = %d,fileSize =%d"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HighAvailableFCSService"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {p1, p3, p4, p5, p6}, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;->onUploadProgress(JJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onUploadResult(JIILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2, p5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "onUploadResult taskId = %d,resultCode = %d,httpCode = %d,url =%s"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HighAvailableFCSService"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2, p4, p5}, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onUploadResume(JJJI)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "onUploadResume taskId = %s, transferred = %s, fileSize = %s, uploadPluginTag = %s"

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "HighAvailableFCSService"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {p7}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 53
    .line 54
    .line 55
    move-result-object p7

    .line 56
    invoke-interface/range {p2 .. p7}, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;->onUploadResume(JJLcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onUploadSpeed(JJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "onUploadSpeed taskId = %d,speed = %d"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HighAvailableFCSService"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1, p3, p4}, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;->onUploadSpeed(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
