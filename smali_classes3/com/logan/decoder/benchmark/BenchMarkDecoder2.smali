.class public final Lcom/logan/decoder/benchmark/BenchMarkDecoder2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u001c\u0010\u001a\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R\u0016\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010!R\u0016\u0010\"\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00065"
    }
    d2 = {
        "Lcom/logan/decoder/benchmark/BenchMarkDecoder2;",
        "",
        "<init>",
        "()V",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "Ljk6;",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "",
        "width",
        "height",
        "",
        "vps_sps_pps",
        "",
        "init",
        "(II[B)Z",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "nal",
        "Lcom/logan/decoder/listener/OnYuvCallback;",
        "decodeCallback",
        "decode",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcom/logan/decoder/listener/OnYuvCallback;)V",
        "release",
        "",
        "kotlin.jvm.PlatformType",
        "TAG",
        "Ljava/lang/String;",
        "HEVC_FORMAT",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "I",
        "[B",
        "isInit",
        "Z",
        "",
        "Ljava/nio/ByteBuffer;",
        "inputBuffers",
        "[Ljava/nio/ByteBuffer;",
        "",
        "TIMEOUT",
        "J",
        "Landroid/os/HandlerThread;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lcom/logan/render/MainRenderView;",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "realtimePlayer_release"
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
.field private final HEVC_FORMAT:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final TIMEOUT:J

.field private decoder:Landroid/media/MediaCodec;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field private height:I

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private isInit:Z

.field private surfaceView:Lcom/logan/render/MainRenderView;

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private vps_sps_pps:[B

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "video/hevc"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->HEVC_FORMAT:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TIMEOUT:J

    .line 19
    .line 20
    new-instance v0, Lcp;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcp;-><init>(Lcom/logan/decoder/benchmark/BenchMarkDecoder2;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/benchmark/BenchMarkDecoder2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable$lambda$0(Lcom/logan/decoder/benchmark/BenchMarkDecoder2;)V

    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/benchmark/BenchMarkDecoder2;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->release()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->width:I

    .line 10
    .line 11
    iget v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->height:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->vps_sps_pps:[B

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->init(II[B)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcom/logan/decoder/listener/OnYuvCallback;)V
    .locals 9

    .line 1
    const-string p2, "nal"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->isInit:Z

    .line 7
    .line 8
    if-eqz p2, :cond_a

    .line 9
    .line 10
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 11
    .line 12
    if-eqz p2, :cond_a

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handler:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TIMEOUT:J

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 44
    .line 45
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ltz v3, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handler:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    const-string p2, "inputBuffers"

    .line 70
    .line 71
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    :cond_3
    aget-object p2, p2, v3

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    array-length v5, p1

    .line 81
    if-gez v5, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 84
    .line 85
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 101
    .line 102
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 120
    .line 121
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, 0x2710

    .line 125
    .line 126
    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 127
    .line 128
    .line 129
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :goto_2
    if-ltz p2, :cond_a

    .line 131
    .line 132
    const/4 v0, -0x3

    .line 133
    const-string v1, "TAG"

    .line 134
    .line 135
    if-eq p2, v0, :cond_8

    .line 136
    .line 137
    const/4 v0, -0x2

    .line 138
    if-eq p2, v0, :cond_7

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    if-eq p2, v0, :cond_6

    .line 142
    .line 143
    :try_start_1
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->width:I

    .line 152
    .line 153
    iget v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->height:I

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 160
    .line 161
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "\u89e3\u7801 dequeueOutputBuffer timed out!"

    .line 175
    .line 176
    invoke-static {p2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    .line 179
    const-wide/16 v0, 0xa

    .line 180
    .line 181
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object p2, v0

    .line 187
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v1, "\u89e3\u7801 New format "

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 207
    .line 208
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->TAG:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "\u89e3\u7801 INFO_OUTPUT_BUFFERS_CHANGED"

    .line 232
    .line 233
    invoke-static {p2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 237
    .line 238
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v0, 0x0

    .line 242
    .line 243
    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 244
    .line 245
    .line 246
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 247
    goto :goto_2

    .line 248
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :cond_a
    return-void
.end method

.method public final init(II[B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->width:I

    .line 3
    .line 4
    iput p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->height:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->HEVC_FORMAT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->HEVC_FORMAT:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "createVideoFormat(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "csd-0"

    .line 26
    .line 27
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "bitrate-mode"

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string p2, "low-latency"

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string p2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string p2, "vendor.qti-ext-dec-picture-order.enable"

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string p2, "vendor.qti-ext-dec-low-latency.enable"

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p2, "vendor.rtc-ext-dec-low-latency.enable"

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string p2, "vendor.low-latency.enable"

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string p2, "vdec-lowlatency"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string p2, "level"

    .line 82
    .line 83
    const/16 v1, 0x200

    .line 84
    .line 85
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string p2, "priority"

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "\u89e3\u7801\u914d\u7f6e1 :"

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    move-object v1, v2

    .line 116
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 127
    .line 128
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object v1, v2

    .line 141
    :goto_1
    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 145
    .line 146
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 153
    .line 154
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "getInputBuffers(...)"

    .line 162
    .line 163
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    new-instance p1, Landroid/os/HandlerThread;

    .line 169
    .line 170
    const-string p2, "handler_thread_decode_h265"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handlerThread:Landroid/os/HandlerThread;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handlerThread:Landroid/os/HandlerThread;

    .line 181
    .line 182
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lcom/logan/decoder/benchmark/BenchMarkDecoder2$init$1;

    .line 190
    .line 191
    invoke-direct {p2, p1}, Lcom/logan/decoder/benchmark/BenchMarkDecoder2$init$1;-><init>(Landroid/os/Looper;)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handler:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    move v0, p3

    .line 197
    goto :goto_3

    .line 198
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :goto_3
    iput-boolean v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->isInit:Z

    .line 202
    .line 203
    return v0
.end method

.method public final release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->handler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->timeoutRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->isInit:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 39
    .line 40
    throw v1

    .line 41
    :catch_0
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 42
    .line 43
    return-void
.end method

.method public final setSurface(Lcom/logan/render/MainRenderView;)V
    .locals 1

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder2;->decoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
