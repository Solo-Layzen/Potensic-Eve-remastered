.class Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/OfflineSwitchObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HttpServiceOfflineSwitchObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;


# direct methods
.method private constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V

    return-void
.end method


# virtual methods
.method public statusChanged(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->access$100(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pendingCalls:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/mapbox/common/module/okhttp/CallbackWrapper;

    .line 37
    .line 38
    new-instance v1, Lcom/mapbox/common/HttpRequestError;

    .line 39
    .line 40
    sget-object v2, Lcom/mapbox/common/HttpRequestErrorType;->CONNECTION_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 41
    .line 42
    const-string v3, "Connection lost"

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/mapbox/common/module/okhttp/CallbackWrapper;->cancel(Lcom/mapbox/common/HttpRequestError;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
