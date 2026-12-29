.class public final Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1",
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;",
        "",
        "timeUs",
        "Ljk6;",
        "onTimestamp",
        "(J)V",
        "presentationTimeUs",
        "callRender",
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
.field final synthetic $info:Lm05;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm05;"
        }
    .end annotation
.end field

.field final synthetic $progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

.field final synthetic this$0:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lm05;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;Lcom/logan/gallery/videoedit/VideoProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm05;",
            "Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;",
            "Lcom/logan/gallery/videoedit/VideoProcessor;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$info:Lm05;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->callFinish$lambda$3(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->callEncode$lambda$2$lambda$1(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method private static final callEncode$lambda$2$lambda$1(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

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

.method private static final callFinish$lambda$3(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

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
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$info:Lm05;

    .line 7
    .line 8
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/logan/gallery/videoedit/VideoInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lwu6;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lwu6;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v3}, Lcom/logan/gallery/videoedit/VideoEncoder;->encode(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 13
    .line 14
    new-instance v2, Lvu6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lvu6;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v2}, Lcom/logan/gallery/videoedit/VideoEncoder;->encodeLast(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoProcessor;->release()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onFinish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public callRender(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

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

.method public onTimestamp(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$info:Lm05;

    .line 2
    .line 3
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/logan/gallery/videoedit/VideoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    int-to-long v3, v2

    .line 14
    mul-long/2addr p1, v3

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    div-long/2addr p1, v3

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, p1}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
