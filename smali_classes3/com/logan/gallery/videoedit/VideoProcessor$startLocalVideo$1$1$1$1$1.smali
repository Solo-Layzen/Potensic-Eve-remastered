.class public final Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1",
        "Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;",
        "Ljava/nio/ByteBuffer;",
        "codecInputBuffer",
        "Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "callReadData",
        "(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "Ljk6;",
        "callReadNext",
        "()V",
        "",
        "presentationTimeUs",
        "callRender",
        "(J)V",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "callEncode",
        "(Landroid/media/MediaCodec$BufferInfo;)V",
        "callFinish",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Lcom/logan/gallery/videoedit/VideoInfo;

.field final synthetic $progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

.field final synthetic $this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$info:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->callEncode$lambda$0(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->callFinish$lambda$1(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method private static final callEncode$lambda$0(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    const-string v0, "$this_runCatching"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$info"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buffer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bInfo"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getOutputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/videoedit/VideoMuxer;-><init>(Ljava/lang/String;Lcom/logan/gallery/videoedit/VideoInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$setVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoMuxer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lcom/logan/gallery/videoedit/VideoMuxer;->write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static final callFinish$lambda$1(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    const-string v0, "$this_runCatching"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bInfo"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public callEncode(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$info:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 15
    .line 16
    new-instance v3, Lxu6;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2}, Lxu6;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v3}, Lcom/logan/gallery/videoedit/VideoEncoder;->encode(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public callFinish(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 13
    .line 14
    new-instance v2, Lyu6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lyu6;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v2}, Lcom/logan/gallery/videoedit/VideoEncoder;->encodeLast(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoProcessor;->release()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onFinish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public callReadData(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;
    .locals 5

    .line 1
    const-string v0, "codecInputBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoParser$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoParser;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/logan/gallery/videoedit/VideoParser;->read(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getReadLen()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getPresentationTimeUs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getPresentationTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    int-to-long v3, v2

    .line 39
    mul-long/2addr v0, v3

    .line 40
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$info:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/logan/gallery/videoedit/VideoInfo;->getDuration()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    div-long/2addr v0, v3

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onProgress(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public callReadNext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoParser$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoParser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoParser;->next()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public callRender(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;->$this_runCatching:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/videoedit/VideoWatermark;->drawFrame(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
