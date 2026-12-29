.class final Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;
.super Lvb7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 82\u00020\u0001:\u00018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J)\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010!\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0017\u0010-\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\"\u00102\u001a\u0002018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;",
        "Lvb7;",
        "Lcom/mapbox/common/experimental/wss_backend/RequestObserver;",
        "requestObserver",
        "",
        "id",
        "<init>",
        "(Lcom/mapbox/common/experimental/wss_backend/RequestObserver;J)V",
        "Lfd5;",
        "response",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "generateOutputHeaders",
        "(Lfd5;)Ljava/util/HashMap;",
        "Lub7;",
        "webSocket",
        "Ljk6;",
        "onOpen",
        "(Lub7;Lfd5;)V",
        "Lbv;",
        "bytes",
        "onMessage",
        "(Lub7;Lbv;)V",
        "text",
        "(Lub7;Ljava/lang/String;)V",
        "",
        "t",
        "onFailure",
        "(Lub7;Ljava/lang/Throwable;Lfd5;)V",
        "",
        "code",
        "reason",
        "onClosed",
        "(Lub7;ILjava/lang/String;)V",
        "Lcom/mapbox/common/experimental/wss_backend/RequestObserver;",
        "getRequestObserver",
        "()Lcom/mapbox/common/experimental/wss_backend/RequestObserver;",
        "J",
        "Lub7;",
        "getWebSocket",
        "()Lub7;",
        "setWebSocket",
        "(Lub7;)V",
        "Los;",
        "buffer",
        "Los;",
        "getBuffer",
        "()Los;",
        "Lcom/mapbox/common/ResultCallback;",
        "onClosedCallback",
        "Lcom/mapbox/common/ResultCallback;",
        "getOnClosedCallback",
        "()Lcom/mapbox/common/ResultCallback;",
        "setOnClosedCallback",
        "(Lcom/mapbox/common/ResultCallback;)V",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper$Companion;

.field private static final websocketClosedNormalCode:I


# instance fields
.field private final buffer:Los;

.field private final id:J

.field public onClosedCallback:Lcom/mapbox/common/ResultCallback;

.field private final requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

.field public webSocket:Lub7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->Companion:Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper$Companion;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    sput v0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->websocketClosedNormalCode:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/common/experimental/wss_backend/RequestObserver;J)V
    .locals 1

    .line 1
    const-string v0, "requestObserver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lvb7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    .line 12
    .line 13
    new-instance p1, Los;

    .line 14
    .line 15
    invoke-direct {p1}, Los;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->buffer:Los;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getWebsocketClosedNormalCode$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->websocketClosedNormalCode:I

    .line 2
    .line 3
    return v0
.end method

.method private final generateOutputHeaders(Lfd5;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd5;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfd5;->F()Lvk2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lvk2;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lvk2;->q(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lvk2;->u(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getBuffer()Los;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->buffer:Los;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClosedCallback()Lcom/mapbox/common/ResultCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->onClosedCallback:Lcom/mapbox/common/ResultCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onClosedCallback"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getRequestObserver()Lcom/mapbox/common/experimental/wss_backend/RequestObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebSocket()Lub7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->webSocket:Lub7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "webSocket"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onClosed(Lub7;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "webSocket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "reason"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->onClosedCallback:Lcom/mapbox/common/ResultCallback;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->websocketClosedNormalCode:I

    .line 16
    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->getOnClosedCallback()Lcom/mapbox/common/ResultCallback;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-interface {p1, p2}, Lcom/mapbox/common/ResultCallback;->run(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->getOnClosedCallback()Lcom/mapbox/common/ResultCallback;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-interface {p1, p2}, Lcom/mapbox/common/ResultCallback;->run(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lcom/mapbox/common/HttpRequestError;

    .line 38
    .line 39
    sget-object v0, Lcom/mapbox/common/HttpRequestErrorType;->OTHER_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "Unexpected socket closure: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x20

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, v0, p2}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    .line 72
    .line 73
    invoke-interface {p2, v0, v1, p1}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onFailed(JLcom/mapbox/common/HttpRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    return-void
.end method

.method public onFailure(Lub7;Ljava/lang/Throwable;Lfd5;)V
    .locals 2

    .line 1
    const-string v0, "webSocket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "t"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/mapbox/common/HttpRequestError;

    .line 12
    .line 13
    sget-object v0, Lcom/mapbox/common/HttpRequestErrorType;->OTHER_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lfd5;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string p3, "Unknown error"

    .line 30
    .line 31
    :cond_1
    invoke-direct {p1, v0, p3}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    .line 37
    .line 38
    invoke-interface {p2, v0, v1, p1}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onFailed(JLcom/mapbox/common/HttpRequestError;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onMessage(Lub7;Lbv;)V
    .locals 3

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->buffer:Los;

    invoke-virtual {p1, p2}, Los;->v0(Lbv;)Los;

    .line 2
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    sget-object p2, Lcom/mapbox/common/experimental/wss_backend/WsOpCode;->BINARY:Lcom/mapbox/common/experimental/wss_backend/WsOpCode;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, p2, v2}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onData(JLcom/mapbox/common/experimental/wss_backend/WsOpCode;Z)V

    return-void
.end method

.method public onMessage(Lub7;Ljava/lang/String;)V
    .locals 3

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->buffer:Los;

    sget-object v0, Luc0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Los;->w0([B)Los;

    .line 4
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    sget-object p2, Lcom/mapbox/common/experimental/wss_backend/WsOpCode;->TEXT:Lcom/mapbox/common/experimental/wss_backend/WsOpCode;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, p2, v2}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onData(JLcom/mapbox/common/experimental/wss_backend/WsOpCode;Z)V

    return-void
.end method

.method public onOpen(Lub7;Lfd5;)V
    .locals 3

    .line 1
    const-string v0, "webSocket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lfd5;->i()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onSwitchingProtocols(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lcom/mapbox/common/experimental/wss_backend/ResponseData;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->generateOutputHeaders(Lfd5;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lfd5;->i()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance v1, Lcom/mapbox/common/module/okhttp/ResponseReadStream;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->buffer:Los;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/mapbox/common/module/okhttp/ResponseReadStream;-><init>(Los;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0, p2, v1}, Lcom/mapbox/common/experimental/wss_backend/ResponseData;-><init>(Ljava/util/HashMap;ILcom/mapbox/common/ReadStream;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->requestObserver:Lcom/mapbox/common/experimental/wss_backend/RequestObserver;

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->id:J

    .line 49
    .line 50
    invoke-interface {p2, v0, v1, p1}, Lcom/mapbox/common/experimental/wss_backend/RequestObserver;->onResponse(JLcom/mapbox/common/experimental/wss_backend/ResponseData;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setOnClosedCallback(Lcom/mapbox/common/ResultCallback;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->onClosedCallback:Lcom/mapbox/common/ResultCallback;

    .line 7
    .line 8
    return-void
.end method

.method public final setWebSocket(Lub7;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/WebsocketObserverWrapper;->webSocket:Lub7;

    .line 7
    .line 8
    return-void
.end method
