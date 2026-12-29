.class public final Lcom/mapbox/common/module/okhttp/StreamingRequestBody;
.super Llb5;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/mapbox/common/module/okhttp/StreamingRequestBody;",
        "Llb5;",
        "Lcom/mapbox/common/ReadStream;",
        "inputStream",
        "Ld24;",
        "contentType",
        "<init>",
        "(Lcom/mapbox/common/ReadStream;Ld24;)V",
        "()Ld24;",
        "",
        "isOneShot",
        "()Z",
        "",
        "contentLength",
        "()J",
        "Lrs;",
        "sink",
        "Ljk6;",
        "writeTo",
        "(Lrs;)V",
        "Lcom/mapbox/common/ReadStream;",
        "getInputStream",
        "()Lcom/mapbox/common/ReadStream;",
        "Ld24;",
        "getContentType",
        "Los;",
        "buffer",
        "Los;",
        "getBuffer",
        "()Los;",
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
.field private final buffer:Los;

.field private final contentType:Ld24;

.field private final inputStream:Lcom/mapbox/common/ReadStream;


# direct methods
.method public constructor <init>(Lcom/mapbox/common/ReadStream;Ld24;)V
    .locals 2

    .line 1
    const-string v0, "inputStream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llb5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->inputStream:Lcom/mapbox/common/ReadStream;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->contentType:Ld24;

    .line 12
    .line 13
    new-instance p1, Los;

    .line 14
    .line 15
    invoke-direct {p1}, Los;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->buffer:Los;

    .line 19
    .line 20
    const/16 p1, 0x1000

    .line 21
    .line 22
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/mapbox/common/Buffer;

    .line 27
    .line 28
    new-instance v0, Lcom/mapbox/bindgen/DataRef;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/mapbox/bindgen/DataRef;-><init>(Ljava/nio/ByteBuffer;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/mapbox/common/Buffer;-><init>(Lcom/mapbox/bindgen/DataRef;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->inputStream:Lcom/mapbox/common/ReadStream;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/mapbox/common/ReadStream;->isExhausted()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->inputStream:Lcom/mapbox/common/ReadStream;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Lcom/mapbox/common/ReadStream;->read(Lcom/mapbox/common/Buffer;)Lcom/mapbox/bindgen/Expected;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "inputStream.read(commonBuffer)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->buffer:Los;

    .line 82
    .line 83
    const-string v1, "byteBuffer"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Los;->write(Ljava/nio/ByteBuffer;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_1
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->buffer:Los;

    .line 2
    .line 3
    invoke-virtual {v0}, Los;->r0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Ld24;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->contentType:Ld24;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuffer()Los;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->buffer:Los;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Ld24;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->contentType:Ld24;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputStream()Lcom/mapbox/common/ReadStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->inputStream:Lcom/mapbox/common/ReadStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeTo(Lrs;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;->buffer:Los;

    .line 7
    .line 8
    invoke-virtual {v0}, Los;->h()Los;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lrs;->S(Lj16;)J

    .line 13
    .line 14
    .line 15
    return-void
.end method
