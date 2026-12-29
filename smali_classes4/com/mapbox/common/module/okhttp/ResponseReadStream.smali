.class public final Lcom/mapbox/common/module/okhttp/ResponseReadStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/ReadStream;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/mapbox/common/module/okhttp/ResponseReadStream;",
        "Lcom/mapbox/common/ReadStream;",
        "Los;",
        "okioBuffer",
        "<init>",
        "(Los;)V",
        "",
        "readBytes",
        "()J",
        "",
        "isExhausted",
        "()Z",
        "isReadable",
        "Lcom/mapbox/common/Buffer;",
        "commonBuffer",
        "Lcom/mapbox/bindgen/Expected;",
        "",
        "read",
        "(Lcom/mapbox/common/Buffer;)Lcom/mapbox/bindgen/Expected;",
        "Los;",
        "getOkioBuffer",
        "()Los;",
        "J",
        "getReadBytes",
        "setReadBytes",
        "(J)V",
        "exhausted",
        "Z",
        "getExhausted",
        "setExhausted",
        "(Z)V",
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
.field private exhausted:Z

.field private final okioBuffer:Los;

.field private readBytes:J


# direct methods
.method public constructor <init>(Los;)V
    .locals 1

    .line 1
    const-string v0, "okioBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->okioBuffer:Los;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getExhausted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->exhausted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOkioBuffer()Los;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->okioBuffer:Los;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->readBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isExhausted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->exhausted:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReadable()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->okioBuffer:Los;

    .line 2
    .line 3
    invoke-virtual {v0}, Los;->r0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public read(Lcom/mapbox/common/Buffer;)Lcom/mapbox/bindgen/Expected;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/Buffer;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "commonBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/mapbox/common/Buffer;->getData()Lcom/mapbox/bindgen/DataRef;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/mapbox/bindgen/DataRef;->getBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "commonBuffer.data.buffer"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->isReadable()Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string v3, "createValue(totalRead)"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->okioBuffer:Los;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Los;->read(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-ne v2, v4, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->exhausted:Z

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    int-to-long v2, v2

    .line 62
    add-long/2addr v0, v2

    .line 63
    iget-wide v4, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->readBytes:J

    .line 64
    .line 65
    add-long/2addr v4, v2

    .line 66
    iput-wide v4, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->readBytes:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const-string p1, "Unknown stream error"

    .line 88
    .line 89
    :cond_2
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "createError(e.message ?: \"Unknown stream error\")"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public readBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->readBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setExhausted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->exhausted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReadBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/module/okhttp/ResponseReadStream;->readBytes:J

    .line 2
    .line 3
    return-void
.end method
