.class public final Lcom/mapbox/maps/MapboxMapRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/mapbox/maps/MapboxMapRecorder;",
        "",
        "Lcom/mapbox/maps/MapRecorder;",
        "mapRecorder",
        "<init>",
        "(Lcom/mapbox/maps/MapRecorder;)V",
        "Lcom/mapbox/maps/MapRecorderOptions;",
        "options",
        "Ljk6;",
        "startRecording",
        "(Lcom/mapbox/maps/MapRecorderOptions;)V",
        "Ljava/nio/ByteBuffer;",
        "stopRecording",
        "()Ljava/nio/ByteBuffer;",
        "recordedSequence",
        "Lcom/mapbox/maps/MapPlayerOptions;",
        "Lkotlin/Function0;",
        "onEnded",
        "replay",
        "(Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;)V",
        "togglePauseReplay",
        "()V",
        "",
        "getPlaybackState",
        "()Ljava/lang/String;",
        "Lcom/mapbox/maps/MapRecorder;",
        "sdk_release"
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
.field private final mapRecorder:Lcom/mapbox/maps/MapRecorder;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/MapRecorder;)V
    .locals 1

    .line 1
    const-string v0, "mapRecorder"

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
    iput-object p1, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcc2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/MapboxMapRecorder;->replay$lambda$4(Lcc2;)V

    return-void
.end method

.method public static synthetic replay$default(Lcom/mapbox/maps/MapboxMapRecorder;Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/mapbox/maps/MapPlayerOptions$Builder;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/mapbox/maps/MapPlayerOptions$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/mapbox/maps/MapPlayerOptions$Builder;->build()Lcom/mapbox/maps/MapPlayerOptions;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string p5, "mapPlayerOptions"

    .line 15
    .line 16
    invoke-static {p2, p5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    sget-object p3, Lcom/mapbox/maps/MapboxMapRecorder$replay$2;->INSTANCE:Lcom/mapbox/maps/MapboxMapRecorder$replay$2;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/MapboxMapRecorder;->replay(Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final replay$lambda$4(Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "$onEnded"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic startRecording$default(Lcom/mapbox/maps/MapboxMapRecorder;Lcom/mapbox/maps/MapRecorderOptions;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/mapbox/maps/MapRecorderOptions$Builder;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/mapbox/maps/MapRecorderOptions$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mapbox/maps/MapRecorderOptions$Builder;->build()Lcom/mapbox/maps/MapRecorderOptions;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "Builder().apply(block).build()"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/MapboxMapRecorder;->startRecording(Lcom/mapbox/maps/MapRecorderOptions;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getPlaybackState()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/MapRecorder;->getPlaybackState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "mapRecorder.playbackState"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final replay(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    const-string v0, "recordedSequence"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/MapboxMapRecorder;->replay$default(Lcom/mapbox/maps/MapboxMapRecorder;Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;ILjava/lang/Object;)V

    return-void
.end method

.method public final replay(Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;)V
    .locals 7

    .line 2
    const-string v0, "recordedSequence"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/MapboxMapRecorder;->replay$default(Lcom/mapbox/maps/MapboxMapRecorder;Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;ILjava/lang/Object;)V

    return-void
.end method

.method public final replay(Ljava/nio/ByteBuffer;Lcom/mapbox/maps/MapPlayerOptions;Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lcom/mapbox/maps/MapPlayerOptions;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    const-string v0, "recordedSequence"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnded"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Lcom/mapbox/bindgen/DataRef;->allocateNative(I)Lcom/mapbox/bindgen/DataRef;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/mapbox/bindgen/DataRef;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 5
    iget-object p1, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    new-instance v1, Liz3;

    invoke-direct {v1, p3}, Liz3;-><init>(Lcc2;)V

    invoke-virtual {p1, v0, p2, v1}, Lcom/mapbox/maps/MapRecorder;->replay(Lcom/mapbox/bindgen/DataRef;Lcom/mapbox/maps/MapPlayerOptions;Lcom/mapbox/maps/PlaybackFinished;)V

    return-void
.end method

.method public final startRecording()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/mapbox/maps/MapboxMapRecorder;->startRecording$default(Lcom/mapbox/maps/MapboxMapRecorder;Lcom/mapbox/maps/MapRecorderOptions;ILjava/lang/Object;)V

    return-void
.end method

.method public final startRecording(Lcom/mapbox/maps/MapRecorderOptions;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    invoke-virtual {v0, p1}, Lcom/mapbox/maps/MapRecorder;->startRecording(Lcom/mapbox/maps/MapRecorderOptions;)V

    return-void
.end method

.method public final stopRecording()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/MapRecorder;->stopRecording()Lcom/mapbox/bindgen/DataRef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mapbox/bindgen/DataRef;->getBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "data.buffer"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final togglePauseReplay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapboxMapRecorder;->mapRecorder:Lcom/mapbox/maps/MapRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/MapRecorder;->togglePauseReplay()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
