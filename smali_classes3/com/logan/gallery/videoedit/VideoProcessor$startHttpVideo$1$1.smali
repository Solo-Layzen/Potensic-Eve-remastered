.class public final Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/http/HttpParser$OnHttpParserListener;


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
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JQ\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1",
        "Lcom/logan/http/HttpParser$OnHttpParserListener;",
        "",
        "spspps",
        "",
        "width",
        "height",
        "fps",
        "frameCount",
        "bitrate",
        "",
        "duration",
        "",
        "isH265",
        "Ljk6;",
        "onVideoInfo",
        "([BIIIIIJZ)V",
        "data",
        "timestamp",
        "isKeyFrame",
        "onVideoData",
        "([BJZ)V",
        "onFinish",
        "()V",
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
.field final synthetic $decodeRequest:Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;

.field final synthetic $info:Lm05;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm05;"
        }
    .end annotation
.end field

.field final synthetic $progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lm05;Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm05;",
            "Lcom/logan/gallery/videoedit/VideoProcessor;",
            "Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;",
            "Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$info:Lm05;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$decodeRequest:Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$startTime:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getHttpVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$decodeRequest:Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decodeEOF(Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "decodeLoop: \u7f16\u7801\u7ed3\u675f  \u8017\u65f6:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$startTime:J

    .line 27
    .line 28
    sub-long/2addr v1, v3

    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    div-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "VideoEdit-VideoProcessor"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onVideoData([BJZ)V
    .locals 1

    .line 1
    const-string p4, "data"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 7
    .line 8
    invoke-static {p4}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getHttpVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$decodeRequest:Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;

    .line 13
    .line 14
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decode([BJLcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoInfo([BIIIIIJZ)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$info:Lm05;

    .line 2
    .line 3
    sget-object v0, Lcom/logan/gallery/videoedit/VideoInfo;->Companion:Lcom/logan/gallery/videoedit/VideoInfo$Companion;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getInputSize$p(Lcom/logan/gallery/videoedit/VideoProcessor;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    move v9, p5

    .line 15
    move-wide/from16 v7, p7

    .line 16
    .line 17
    move/from16 v1, p9

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v9}, Lcom/logan/gallery/videoedit/VideoInfo$Companion;->parse(ZJIIIJI)Lcom/logan/gallery/videoedit/VideoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    .line 24
    .line 25
    iget-object p4, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p2}, Lcom/logan/gallery/videoedit/VideoEncoder;->initEncoder(Lcom/logan/gallery/videoedit/VideoInfo;)Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getBmp$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmX$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmY$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/videoedit/VideoWatermark;-><init>(IILandroid/view/Surface;Landroid/graphics/Bitmap;FF)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v1}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$setRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoWatermark;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getHttpVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Landroid/view/Surface;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {v1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p2}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->initDecoder(Landroid/view/Surface;Lcom/logan/gallery/videoedit/VideoInfo;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_0

    .line 90
    .line 91
    invoke-interface {p4}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object p3, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p3, 0x0

    .line 98
    :goto_0
    if-nez p3, :cond_2

    .line 99
    .line 100
    invoke-interface {p4}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-object p2, p1, Lm05;->a:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string p2, "http\u89c6\u9891\u4fe1\u606f: "

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;->$info:Lm05;

    .line 116
    .line 117
    iget-object p2, p2, Lm05;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "VideoEdit-VideoProcessor"

    .line 127
    .line 128
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
