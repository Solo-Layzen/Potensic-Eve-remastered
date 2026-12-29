.class public final Lcom/logan/gallery/videoedit/VideoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/VideoEncoder$Companion;,
        Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoEncoder;",
        "",
        "<init>",
        "()V",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "videoInfo",
        "Landroid/view/Surface;",
        "initEncoder",
        "(Lcom/logan/gallery/videoedit/VideoInfo;)Landroid/view/Surface;",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;",
        "outputListener",
        "Ljk6;",
        "encode",
        "(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V",
        "encodeLast",
        "release",
        "Landroid/media/MediaCodec;",
        "encoder",
        "Landroid/media/MediaCodec;",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "",
        "frameCount",
        "I",
        "Companion",
        "OnEncodeOutputListener",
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


# static fields
.field public static final Companion:Lcom/logan/gallery/videoedit/VideoEncoder$Companion;

.field private static final ENCODE_API_WAIT_TIME:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "VideoEdit-VideoEncoder"


# instance fields
.field private encoder:Landroid/media/MediaCodec;

.field private frameCount:I

.field private videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/videoedit/VideoEncoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/videoedit/VideoEncoder$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/videoedit/VideoEncoder;->Companion:Lcom/logan/gallery/videoedit/VideoEncoder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final encode(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V
    .locals 5

    .line 1
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outputListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 36
    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, v3, p1}, Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;->onEncodeOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v3, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final encodeLast(Landroid/media/MediaCodec$BufferInfo;Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;)V
    .locals 3

    .line 1
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outputListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "\u7f16\u7801\u5668\u8f93\u51fa\u7ed3\u675f\uff1a "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->frameCount:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "VideoEdit-VideoEncoder"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 44
    .line 45
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x1388

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 57
    .line 58
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    invoke-interface {p2, v1, p1}, Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;->onEncodeOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 75
    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 81
    .line 82
    .line 83
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x4

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final initEncoder(Lcom/logan/gallery/videoedit/VideoInfo;)Landroid/view/Surface;
    .locals 7

    .line 1
    const-string v0, "VideoEdit-VideoEncoder"

    .line 2
    .line 3
    const-string v1, "videoInfo"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getMineType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getMineType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "createVideoFormat(...)"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "bitrate"

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getBitrate()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "frame-rate"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getFps()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v3, "i-frame-interval"

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "width"

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v3, "height"

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 87
    .line 88
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->getMineType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v3, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-virtual {p1, v3}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    const-string p1, "bitrate-mode"

    .line 115
    .line 116
    invoke-virtual {v2, p1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string p1, "\u7f16\u7801\u5668\u542f\u7528CBR\u6a21\u5f0f"

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 128
    .line 129
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    goto :goto_2

    .line 134
    :goto_1
    :try_start_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 135
    .line 136
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, "\u7f16\u7801\u5668CBR\u6a21\u5f0f\u4e0d\u53ef\u7528: "

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v0, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    goto :goto_4

    .line 177
    :cond_1
    :goto_3
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_4
    :try_start_3
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 186
    .line 187
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_5
    const-string p1, "color-format"

    .line 195
    .line 196
    const v3, 0x7f000789

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 203
    .line 204
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 211
    .line 212
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v2, "createInputSurface(...)"

    .line 220
    .line 221
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 225
    .line 226
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 230
    .line 231
    .line 232
    const-string v2, "\u7f16\u7801\u5668\u521d\u59cb\u5316\u5b8c\u6210"

    .line 233
    .line 234
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :catchall_2
    move-exception p1

    .line 239
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 240
    .line 241
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_2

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoEncoder;->release()V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "\u521d\u59cb\u5316\u7f16\u7801\u5668\u5931\u8d25: "

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    return-object v1
.end method

.method public final release()V
    .locals 4

    .line 1
    const-string v0, "\u5f00\u59cb\u91ca\u653e\u7f16\u7801\u5668..."

    .line 2
    .line 3
    const-string v1, "VideoEdit-VideoEncoder"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v2, v0

    .line 24
    :goto_0
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 29
    .line 30
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Ljk6;->a:Ljk6;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_1
    move-exception v2

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    move-object v2, v0

    .line 50
    :goto_3
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :goto_4
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 55
    .line 56
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_5
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoEncoder;->encoder:Landroid/media/MediaCodec;

    .line 64
    .line 65
    const-string v0, "\u91ca\u653e\u7f16\u7801\u5668\u5b8c\u6210"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
