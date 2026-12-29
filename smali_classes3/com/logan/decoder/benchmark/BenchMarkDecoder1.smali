.class public final Lcom/logan/decoder/benchmark/BenchMarkDecoder1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\u0016\u0010%\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/logan/decoder/benchmark/BenchMarkDecoder1;",
        "",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "",
        "sps",
        "pps",
        "",
        "init",
        "(II[B[B)Z",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "frame",
        "Lcom/logan/decoder/listener/OnYuvCallback;",
        "callback",
        "Ljk6;",
        "decode",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcom/logan/decoder/listener/OnYuvCallback;)V",
        "getWidth",
        "()I",
        "getHeight",
        "release",
        "",
        "TAG",
        "Ljava/lang/String;",
        "FORMAT",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "",
        "Ljava/nio/ByteBuffer;",
        "inputBuffers",
        "[Ljava/nio/ByteBuffer;",
        "I",
        "[B",
        "isInit",
        "Z",
        "",
        "TIMEOUT",
        "J",
        "Landroid/os/HandlerThread;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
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
.field private final FORMAT:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final TIMEOUT:J

.field private decoder:Landroid/media/MediaCodec;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field private height:I

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private isInit:Z

.field private pps:[B

.field private sps:[B

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "-\u89e3\u7801"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "video/avc"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->FORMAT:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TIMEOUT:J

    .line 36
    .line 37
    new-instance v0, Lbp;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lbp;-><init>(Lcom/logan/decoder/benchmark/BenchMarkDecoder1;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/benchmark/BenchMarkDecoder1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable$lambda$0(Lcom/logan/decoder/benchmark/BenchMarkDecoder1;)V

    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/benchmark/BenchMarkDecoder1;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->release()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->width:I

    .line 10
    .line 11
    iget v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->height:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->sps:[B

    .line 14
    .line 15
    iget-object v3, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->pps:[B

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->init(II[B[B)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcom/logan/decoder/listener/OnYuvCallback;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "frame"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-boolean v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->isInit:Z

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_d

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TIMEOUT:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    move v0, v1

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-gez v6, :cond_3

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "\u89e3\u7801\u7b49\u5f85\uff1a"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    if-lt v0, v2, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string p2, "\u89e3\u7801 mediacodec flush:"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 112
    .line 113
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handler:Landroid/os/Handler;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    const-string v0, "inputBuffers"

    .line 139
    .line 140
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    :cond_5
    aget-object v0, v0, v6

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    array-length v8, p1

    .line 150
    if-gez v8, :cond_6

    .line 151
    .line 152
    iget-object v5, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 153
    .line 154
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v9, -0x1

    .line 158
    .line 159
    const/4 v11, 0x4

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :cond_6
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 171
    .line 172
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 188
    .line 189
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v2, 0x1e

    .line 193
    .line 194
    invoke-virtual {v0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    move v2, v0

    .line 199
    :goto_1
    if-ltz v2, :cond_d

    .line 200
    .line 201
    const/4 v0, -0x3

    .line 202
    if-eq v2, v0, :cond_b

    .line 203
    .line 204
    const/4 v0, -0x2

    .line 205
    if-eq v2, v0, :cond_a

    .line 206
    .line 207
    const/4 v0, -0x1

    .line 208
    if-eq v2, v0, :cond_9

    .line 209
    .line 210
    :try_start_4
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 211
    .line 212
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v3, Lcom/logan/decoder/utils/ImageUtils;->INSTANCE:Lcom/logan/decoder/utils/ImageUtils;

    .line 220
    .line 221
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcom/logan/decoder/utils/ImageUtils;->getI420FromImage(Landroid/media/Image;)Lcom/logan/data/YuvData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    if-eqz p2, :cond_7

    .line 231
    .line 232
    invoke-interface {p2, v0}, Lcom/logan/decoder/listener/OnYuvCallback;->callback(Lcom/logan/data/YuvData;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object p1, v0

    .line 238
    goto :goto_5

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    :goto_2
    :try_start_5
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_4
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v4, "\u89e3\u7801\u5931\u8d25:"

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    .line 271
    .line 272
    :try_start_7
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :goto_5
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 281
    .line 282
    if-eqz p2, :cond_8

    .line 283
    .line 284
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 288
    .line 289
    .line 290
    :cond_8
    throw p1

    .line 291
    :cond_9
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 292
    .line 293
    const-string v2, "\u89e3\u7801 dequeueOutputBuffer timed out!"

    .line 294
    .line 295
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    .line 297
    .line 298
    const-wide/16 v2, 0x1

    .line 299
    .line 300
    :try_start_8
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catch_2
    move-exception v0

    .line 305
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v3, "\u89e3\u7801 New format "

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 322
    .line 323
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 342
    .line 343
    const-string v2, "\u89e3\u7801 INFO_OUTPUT_BUFFERS_CHANGED"

    .line 344
    .line 345
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 349
    .line 350
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v2, 0x0

    .line 354
    .line 355
    invoke-virtual {v0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 356
    .line 357
    .line 358
    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :goto_7
    :try_start_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v0, "\u89e3\u7801\u5931\u8d25:"

    .line 367
    .line 368
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 383
    .line 384
    .line 385
    :cond_d
    monitor-exit p0

    .line 386
    return-void

    .line 387
    :goto_8
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 388
    throw p1
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final init(II[B[B)Z
    .locals 5

    .line 1
    const-string v0, "low-latency"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->height:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->sps:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->pps:[B

    .line 11
    .line 12
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->FORMAT:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "decode name :"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->FORMAT:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "createVideoFormat(...)"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "csd-0"

    .line 83
    .line 84
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 89
    .line 90
    .line 91
    const-string p2, "csd-1"

    .line 92
    .line 93
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    const-string p2, "bitrate-mode"

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string p2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string p2, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 115
    .line 116
    const/4 p4, -0x1

    .line 117
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string p2, "vendor.qti-ext-dec-picture-order.enable"

    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const-string p2, "vendor.qti-ext-dec-low-latency.enable"

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string p2, "vendor.rtc-ext-dec-low-latency.enable"

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string p2, "vendor.low-latency.enable"

    .line 136
    .line 137
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string p2, "vdec-lowlatency"

    .line 141
    .line 142
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string p2, "level"

    .line 146
    .line 147
    const/16 p4, 0x200

    .line 148
    .line 149
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string p2, "priority"

    .line 153
    .line 154
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    const-string p2, "\u89e3\u7801\u914d\u7f6e1"

    .line 161
    .line 162
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 166
    .line 167
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 p4, 0x0

    .line 171
    invoke-virtual {p2, p1, p4, p4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 172
    .line 173
    .line 174
    const-string p1, "\u89e3\u7801\u914d\u7f6e2"

    .line 175
    .line 176
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 180
    .line 181
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 185
    .line 186
    .line 187
    const-string p1, "\u89e3\u7801\u914d\u7f6e3"

    .line 188
    .line 189
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 193
    .line 194
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "getInputBuffers(...)"

    .line 202
    .line 203
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const-string p1, "\u786c\u4ef6\u89e3\u7801\u5668 \u521d\u59cb\u5316\u5b8c\u6210"

    .line 209
    .line 210
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Landroid/os/HandlerThread;

    .line 214
    .line 215
    const-string p2, "handler_thread_decode_h264"

    .line 216
    .line 217
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handlerThread:Landroid/os/HandlerThread;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handlerThread:Landroid/os/HandlerThread;

    .line 226
    .line 227
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Lcom/logan/decoder/benchmark/BenchMarkDecoder1$init$1;

    .line 235
    .line 236
    invoke-direct {p2, p1}, Lcom/logan/decoder/benchmark/BenchMarkDecoder1$init$1;-><init>(Landroid/os/Looper;)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handler:Landroid/os/Handler;

    .line 240
    .line 241
    iput-boolean p3, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->isInit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    return p3

    .line 244
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->TAG:Ljava/lang/String;

    .line 248
    .line 249
    new-instance p3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string p4, "h264\u786c\u89e3\u7801\u521d\u59cb\u5316\u5931\u8d25:"

    .line 255
    .line 256
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v1
.end method

.method public final release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->handler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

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
    const-string v1, "\u89e3\u7801 \u9500\u6bc1\u64ad\u653e\u5668..."

    .line 15
    .line 16
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->isInit:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 44
    .line 45
    throw v1

    .line 46
    :catch_0
    iput-object v0, p0, Lcom/logan/decoder/benchmark/BenchMarkDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 47
    .line 48
    return-void
.end method
