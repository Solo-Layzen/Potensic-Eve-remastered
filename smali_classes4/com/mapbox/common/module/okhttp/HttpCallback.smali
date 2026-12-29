.class public final Lcom/mapbox/common/module/okhttp/HttpCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/module/okhttp/CallbackWrapper$RequestCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/mapbox/common/module/okhttp/HttpCallback;",
        "Lcom/mapbox/common/module/okhttp/CallbackWrapper$RequestCallback;",
        "",
        "id",
        "Lcom/mapbox/common/http_backend/Request;",
        "request",
        "Lcom/mapbox/common/http_backend/RequestObserver;",
        "observer",
        "Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;",
        "service",
        "<init>",
        "(JLcom/mapbox/common/http_backend/Request;Lcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V",
        "Lcom/mapbox/common/HttpRequestError;",
        "error",
        "Ljk6;",
        "onFailure",
        "(Lcom/mapbox/common/HttpRequestError;)V",
        "Lrw;",
        "call",
        "Lfd5;",
        "response",
        "onResponse",
        "(Lrw;Lfd5;)V",
        "J",
        "Lcom/mapbox/common/http_backend/Request;",
        "Lcom/mapbox/common/http_backend/RequestObserver;",
        "Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;",
        "",
        "callbackCalled",
        "Z",
        "chunkSize",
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


# instance fields
.field private callbackCalled:Z

.field private final chunkSize:J

.field private final id:J

.field private final observer:Lcom/mapbox/common/http_backend/RequestObserver;

.field private final request:Lcom/mapbox/common/http_backend/Request;

.field private final service:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;


# direct methods
.method public constructor <init>(JLcom/mapbox/common/http_backend/Request;Lcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "service"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 20
    .line 21
    iput-object p3, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->request:Lcom/mapbox/common/http_backend/Request;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->observer:Lcom/mapbox/common/http_backend/RequestObserver;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->service:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 26
    .line 27
    const-wide/32 p1, 0x10000

    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->chunkSize:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/mapbox/common/HttpRequestError;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->observer:Lcom/mapbox/common/http_backend/RequestObserver;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, p1}, Lcom/mapbox/common/http_backend/RequestObserver;->onFailed(JLcom/mapbox/common/HttpRequestError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResponse(Lrw;Lfd5;)V
    .locals 10

    .line 1
    const-string v0, "call"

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
    :try_start_0
    new-instance p1, Los;

    .line 12
    .line 13
    invoke-direct {p1}, Los;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mapbox/common/http_backend/ResponseData;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->generateOutputHeaders(Lfd5;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2}, Lfd5;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Lcom/mapbox/common/module/okhttp/ResponseReadStream;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lcom/mapbox/common/module/okhttp/ResponseReadStream;-><init>(Los;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/mapbox/common/http_backend/ResponseData;-><init>(Ljava/util/HashMap;ILcom/mapbox/common/ReadStream;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->observer:Lcom/mapbox/common/http_backend/RequestObserver;

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 37
    .line 38
    invoke-interface {v1, v2, v3, v0}, Lcom/mapbox/common/http_backend/RequestObserver;->onResponse(JLcom/mapbox/common/http_backend/ResponseData;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lfd5;->b()Lgd5;

    .line 42
    .line 43
    .line 44
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p2}, Lgd5;->source()Lss;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    const/4 v1, 0x0

    .line 52
    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    move-wide v4, v2

    .line 57
    :cond_1
    :try_start_2
    iget-wide v6, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->chunkSize:J

    .line 58
    .line 59
    sub-long/2addr v6, v4

    .line 60
    invoke-interface {v0, p1, v6, v7}, Lj16;->read(Los;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-wide/16 v8, -0x1

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    add-long/2addr v4, v6

    .line 71
    const-wide/16 v8, 0x2000

    .line 72
    .line 73
    cmp-long v6, v6, v8

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    iget-wide v6, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->chunkSize:J

    .line 78
    .line 79
    cmp-long v6, v4, v6

    .line 80
    .line 81
    if-ltz v6, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x1

    .line 87
    :cond_3
    :goto_1
    cmp-long v2, v4, v2

    .line 88
    .line 89
    if-lez v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->observer:Lcom/mapbox/common/http_backend/RequestObserver;

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 94
    .line 95
    invoke-interface {v2, v3, v4}, Lcom/mapbox/common/http_backend/RequestObserver;->onData(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    :try_start_3
    invoke-static {v0, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_4
    invoke-static {p2, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_5

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    :catchall_3
    move-exception v1

    .line 115
    :try_start_6
    invoke-static {v0, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 120
    :catchall_4
    move-exception v0

    .line 121
    :try_start_8
    invoke-static {p2, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->observer:Lcom/mapbox/common/http_backend/RequestObserver;

    .line 126
    .line 127
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lcom/mapbox/common/http_backend/RequestObserver;->onSucceeded(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->service:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 133
    .line 134
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->removeCall(J)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_5
    iget-object p2, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->service:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 141
    .line 142
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/HttpCallback;->id:J

    .line 143
    .line 144
    invoke-virtual {p2, v0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->removeCall(J)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
