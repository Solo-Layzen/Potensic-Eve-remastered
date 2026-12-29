.class public Lcom/mapbox/common/module/okhttp/NetworkUsageListener;
.super Lhh1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/module/okhttp/NetworkUsageListener$NetworkUsageMetricCallback;
    }
.end annotation


# static fields
.field public static CALLBACK:Lcom/mapbox/common/module/okhttp/NetworkUsageListener$NetworkUsageMetricCallback; = null

.field public static final FACTORY:Lhh1$c;

.field private static final TAG:Ljava/lang/String; = "CommonNetworkUsage"


# instance fields
.field private bytesRequest:J

.field private bytesResponse:J

.field private reported:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls94;

    .line 2
    .line 3
    invoke-direct {v0}, Ls94;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->FACTORY:Lhh1$c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhh1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lrw;)Lhh1;
    .locals 0

    .line 1
    new-instance p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private notifyCallback(Lrw;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->reported:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lrw;->request()Ljb5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljb5;->j()Lxl2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lxl2;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->CALLBACK:Lcom/mapbox/common/module/okhttp/NetworkUsageListener$NetworkUsageMetricCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-wide v2, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/mapbox/common/module/okhttp/NetworkUsageListener$NetworkUsageMetricCallback;->onBytesTransferred(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    iget-wide v2, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 29
    .line 30
    long-to-int p1, v2

    .line 31
    iget-wide v2, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 32
    .line 33
    long-to-int v0, v2

    .line 34
    invoke-static {v1, p1, v0}, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->notifyInternalMetrics(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->reported:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static notifyInternalMetrics(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/common/NetworkUsageMetricsMeter;->onBytesTransferred(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callEnd(Lrw;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhh1;->callEnd(Lrw;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->notifyCallback(Lrw;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public callFailed(Lrw;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhh1;->callFailed(Lrw;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->notifyCallback(Lrw;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public requestBodyEnd(Lrw;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhh1;->requestBodyEnd(Lrw;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 8
    .line 9
    return-void
.end method

.method public requestHeadersEnd(Lrw;Ljb5;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lhh1;->requestHeadersEnd(Lrw;Ljb5;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 5
    .line 6
    invoke-virtual {p2}, Ljb5;->e()Lvk2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lvk2;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesRequest:J

    .line 16
    .line 17
    return-void
.end method

.method public responseBodyEnd(Lrw;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhh1;->responseBodyEnd(Lrw;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 8
    .line 9
    return-void
.end method

.method public responseHeadersEnd(Lrw;Lfd5;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lhh1;->responseHeadersEnd(Lrw;Lfd5;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 5
    .line 6
    invoke-virtual {p2}, Lfd5;->F()Lvk2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lvk2;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lcom/mapbox/common/module/okhttp/NetworkUsageListener;->bytesResponse:J

    .line 16
    .line 17
    return-void
.end method
